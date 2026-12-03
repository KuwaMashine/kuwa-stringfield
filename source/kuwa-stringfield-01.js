var DEFAULTS={"mode": 0, "output": -3, "page": 0, "preset": 0, "mpezone": 0, "mperange": 48, "bendrange": 2, "pressamt": 0.6, "slideamt": 0.6, "strings": 0.65, "pad": 0.3, "keys": 0.12, "body": 0.5, "tone": 6500, "attack": 220, "release": 2300, "motion": 0.3, "width": 0.72, "space": 0.3, "echo": 0.12, "feedback": 0.32, "drive": 0.08, "decay": 1800, "detune": 0.25, "colour": 0.3, "glide": 12, "pluck": 0};
var PAGES={"identity": -1, "brand": -1, "mode": -1, "label_mode": -1, "panic-button": -1, "output": -1, "page": -1, "label_page": -1, "preset": -1, "label_preset": -1, "reload-sound": -1, "mpezone": 3, "label_mpezone": 3, "mperange": 3, "bendrange": 3, "pressamt": 3, "slideamt": 3, "expression-help": 3, "test-low": 0, "test-mid": 0, "test-high": 0, "test-off": 0, "sound-help": 0, "top-help": -1, "strings": 0, "pad": 0, "keys": 0, "body": 0, "tone": 0, "attack": 0, "release": 0, "motion": 0, "width": 1, "space": 1, "echo": 1, "feedback": 1, "drive": 1, "space-help": 1, "decay": 2, "detune": 2, "colour": 2, "glide": 2, "pluck": 2, "shape-help": 2};
var BANKS=[{"name": "Perform", "parameters": ["Starting sound", "Mode", "Pluck", "Attack ms", "Release ms", "Body", "Tone Hz", "Output dB"]}, {"name": "Sound", "parameters": ["Strings", "Pad", "Keys", "Body", "Tone Hz", "Attack ms", "Release ms", "Output dB"]}, {"name": "Motion", "parameters": ["Motion", "Detune", "Key colour", "Key decay ms", "Glide ms", "Pressure", "Slide", "Drive"]}, {"name": "Space", "parameters": ["Width", "Room", "Echo", "Feedback", "Drive", "Mode", "Starting sound", "Output dB"]}, {"name": "Expression", "parameters": ["MIDI mode", "MPE bend", "MIDI bend", "Pressure", "Slide", "Glide ms", "Mode", "Output dB"]}];
var PAD_NOTES=[36, 38, 40, 41];
var KIND="string";
var ENGINE_NAMES=[];
var ENGINE_COUNT=0;
var TUNED=false;
var PRESETS=[{"name": "Bowed ensemble", "values": {"strings": 0.65, "pad": 0.3, "keys": 0.12, "body": 0.5, "tone": 6500, "attack": 220, "release": 2300, "motion": 0.3, "decay": 1800, "detune": 0.25, "colour": 0.3, "pluck": 0, "drive": 0.08, "width": 0.72, "space": 0.3, "echo": 0.12, "feedback": 0.32, "glide": 12, "pressamt": 0.55, "slideamt": 0.6}}, {"name": "Slow strings", "values": {"strings": 0.8, "pad": 0.35, "keys": 0, "body": 0.5, "tone": 4300, "attack": 1500, "release": 5500, "motion": 0.3, "decay": 1800, "detune": 0.25, "colour": 0.3, "pluck": 0, "drive": 0.08, "width": 0.72, "space": 0.3, "echo": 0.12, "feedback": 0.32, "glide": 12, "pressamt": 0.55, "slideamt": 0.6}}, {"name": "Solo cello", "values": {"strings": 0.9, "pad": 0.05, "keys": 0.04, "body": 0.75, "tone": 2900, "attack": 80, "release": 800, "motion": 0.3, "decay": 1800, "detune": 0.04, "colour": 0.3, "pluck": 0, "drive": 0.08, "width": 0.2, "space": 0.3, "echo": 0.12, "feedback": 0.32, "glide": 12, "pressamt": 0.55, "slideamt": 0.6}}, {"name": "Soft felt", "values": {"strings": 0, "pad": 0.05, "keys": 0.9, "body": 0.5, "tone": 4300, "attack": 3, "release": 600, "motion": 0.3, "decay": 1100, "detune": 0.25, "colour": 0.1, "pluck": 0, "drive": 0.08, "width": 0.72, "space": 0.3, "echo": 0.12, "feedback": 0.32, "glide": 12, "pressamt": 0.55, "slideamt": 0.6}}, {"name": "Glass tines", "values": {"strings": 0, "pad": 0.08, "keys": 0.9, "body": 0.5, "tone": 12500, "attack": 3, "release": 1800, "motion": 0.3, "decay": 2700, "detune": 0.25, "colour": 0.68, "pluck": 0, "drive": 0.08, "width": 0.72, "space": 0.3, "echo": 0.12, "feedback": 0.32, "glide": 12, "pressamt": 0.55, "slideamt": 0.6}}, {"name": "Dust piano", "values": {"strings": 0.08, "pad": 0, "keys": 0.86, "body": 0.7, "tone": 6500, "attack": 4, "release": 750, "motion": 0.3, "decay": 1500, "detune": 0.25, "colour": 0.3, "pluck": 0, "drive": 0.08, "width": 0.72, "space": 0.3, "echo": 0.12, "feedback": 0.32, "glide": 12, "pressamt": 0.55, "slideamt": 0.6}}, {"name": "Reed keys", "values": {"strings": 0.5, "pad": 0.2, "keys": 0.45, "body": 0.85, "tone": 6500, "attack": 8, "release": 300, "motion": 0.3, "decay": 1800, "detune": 0.25, "colour": 0.45, "pluck": 0, "drive": 0.08, "width": 0.72, "space": 0.3, "echo": 0.12, "feedback": 0.32, "glide": 12, "pressamt": 0.55, "slideamt": 0.6}}, {"name": "Air pad", "values": {"strings": 0.15, "pad": 0.9, "keys": 0, "body": 0.5, "tone": 9500, "attack": 2300, "release": 7000, "motion": 0.6, "decay": 1800, "detune": 0.25, "colour": 0.3, "pluck": 0, "drive": 0.08, "width": 0.72, "space": 0.3, "echo": 0.12, "feedback": 0.32, "glide": 12, "pressamt": 0.55, "slideamt": 0.6}}, {"name": "Warm chorus", "values": {"strings": 0.4, "pad": 0.8, "keys": 0.03, "body": 0.5, "tone": 3700, "attack": 450, "release": 3300, "motion": 0.3, "decay": 1800, "detune": 0.6, "colour": 0.3, "pluck": 0, "drive": 0.08, "width": 0.72, "space": 0.3, "echo": 0.12, "feedback": 0.32, "glide": 12, "pressamt": 0.55, "slideamt": 0.6}}, {"name": "Frozen choir", "values": {"strings": 0.16, "pad": 0.85, "keys": 0.1, "body": 0.5, "tone": 6500, "attack": 1300, "release": 8500, "motion": 0.5, "decay": 1800, "detune": 0.25, "colour": 0.7, "pluck": 0, "drive": 0.08, "width": 0.72, "space": 0.65, "echo": 0.12, "feedback": 0.32, "glide": 12, "pressamt": 0.55, "slideamt": 0.6}}, {"name": "Plucked strings", "values": {"strings": 0.8, "pad": 0.05, "keys": 0.28, "body": 0.5, "tone": 6500, "attack": 3, "release": 160, "motion": 0.3, "decay": 160, "detune": 0.25, "colour": 0.2, "pluck": 1, "drive": 0.08, "width": 0.72, "space": 0.3, "echo": 0.12, "feedback": 0.32, "glide": 12, "pressamt": 0.55, "slideamt": 0.6}}, {"name": "Signal garden", "values": {"strings": 0.35, "pad": 0.6, "keys": 0.45, "body": 0.5, "tone": 6500, "attack": 180, "release": 4400, "motion": 0.7, "decay": 1800, "detune": 0.25, "colour": 0.6, "pluck": 0, "drive": 0.08, "width": 0.72, "space": 0.3, "echo": 0.35, "feedback": 0.32, "glide": 12, "pressamt": 0.55, "slideamt": 0.6}}];
autowatch=0;inlets=1;outlets=1;
var state={},initialized=false,restoring=true,loadingPreset=false;
for(var k in DEFAULTS)state[k]=DEFAULTS[k];
function named(k){return this.patcher.getnamed(k);}
function send(k,v){outlet(0,k,v);}
function param(k,v){
 v=Number(v);if(!isFinite(v))return;var old=state[k];state[k]=v;
 if(k==='page'||k==='step'){showPage();if(k==='step'&&initialized)stepbank();return;}
 if(k==='preset'){if(!restoring&&!loadingPreset)loadpreset();return;}
 if(k==='follow'){followApply();return;}
 if(k==='mode'&&old!==v&&!restoring){panic();}
 if(k==='mpezone'||k==='mperange'||k==='bendrange'){expressionSetting(k);return;}
 if(k==='latch'&&!restoring&&typeof arpupdate==='function')arpupdate();
 send(k,/^(attack|decay|release|glide)$/.test(k)?v/1000:v);
}
function showPage(){for(var k in PAGES){var q=PAGES[k],o=named(k);if(o)o.hidden=q===-1||q===state.page||q===100+state.step&&state.page===1?0:1;}}
function selectstep(n){var o=named('step');if(o)o.message(n);}
function loadpreset(){var p=PRESETS[Math.round(state.preset)];if(!p)return;loadingPreset=true;for(var k in p.values){var o=named(k);if(o)o.message(p.values[k]);}loadingPreset=false;}
function ready(){if(initialized)return;initialized=true;restoring=true;for(var k in DEFAULTS){var o=named(k),v=DEFAULTS[k];if(o){try{v=Number(o.getvalueof());}catch(e){}}param(k,v);}restoring=false;panic();bankTask.schedule(900);if(TUNED)followTask.schedule(200);}
function stopall(){var o=named('mode');if(o)o.message(0);panic();}
var auditions=[];
function audition(n){var ch=manager()<0?0:manager();auditions.push({note:Number(n),ch:ch});noteon(Number(n),100,ch);}
function off(){for(var i=0;i<auditions.length;i++)noteoff(auditions[i].note,auditions[i].ch);auditions=[];}
function stepbank(){if(KIND!=='bass')return;var b=named('banks'),i=Math.round(state.step)+1;if(b)b.message('edit',5,'Step '+i,0,'Edit step',1,'Degree '+i,2,'V '+i,3,'Gate '+i,4,'Slide '+i,5,'Accent '+i,6,'Rate',7,'Output dB');}
function banks(){try{var api=new LiveAPI(null,'this_device'),n=Number(api.call('get_bank_count')),b=named('banks');for(var i=n-1;i>=0;i--)b.message('delete',i);for(var i=0;i<BANKS.length;i++)b.message.apply(b,['new',i,BANKS[i].name].concat(BANKS[i].parameters));stepbank();api.id=0;}catch(e){}}
var bankTask=new Task(banks,this);

var IS_SUPER=false;
// Shared, local MIDI/MPE voice ownership. No Live API calls in the MIDI path.
// zone: 0 lower (Live/Push), 1 upper, 2 ordinary MIDI.
var serial=0,panicSerial=0,voices=[],channels=[],midiStatus=0,data=[],sysex=false;
for(var i=0;i<8;i++)voices.push({held:false,pending:false,expression:false,key:-1,ch:0,stamp:0,released:0,polyPressure:null});
function newChannel(){return {bend:0,rawbend:0,sustain:false,pressure:0,wheel:0,timbre:0,rpnMSB:127,rpnLSB:127,range:null,cents:0};}
for(var i=0;i<16;i++)channels.push(newChannel());
function manager(){return state.mpezone===2?-1:(state.mpezone===1?15:0);}
function channelRange(ch){var c=channels[ch];return c.range!==null?c.range+c.cents/100:(ch===manager()||manager()<0?state.bendrange:state.mperange);}
function sustained(ch){var m=manager();return channels[ch].sustain||(m>=0&&channels[m].sustain);}
function expressionVoice(i){
 var v=voices[i],c=channels[v.ch],m=manager(),g=m>=0&&v.ch!==m?channels[m]:null;
 send('bend'+i,v.ch===m?0:c.rawbend*channelRange(v.ch));
 send('bendNorm'+i,v.ch===m?0:c.rawbend);
 send('pressure'+i,Math.min(1,(v.polyPressure===null?c.pressure:v.polyPressure)+(g?g.pressure:0)));
 send('wheel'+i,Math.min(1,c.wheel+(g?g.wheel:0)));
 send('timbre'+i,Math.max(-1,Math.min(1,c.timbre+(g?g.timbre:0))));
}
function refreshExpression(ch){
 var m=manager();if(ch===m||ch<0)send('masterbend',m<0?0:channels[m].rawbend*channelRange(m));
 for(var i=0;i<8;i++)if(voices[i].expression&&(ch<0||voices[i].ch===ch||ch===m))expressionVoice(i);
}
function expressionSetting(k){
 if(k==='mpezone'){panic();return;}
 if(k==='mperange'||k==='bendrange'){for(var ch=0;ch<16;ch++)channels[ch].bend=channels[ch].rawbend*channelRange(ch);refreshExpression(-1);}
}
function noteon(key,vel,ch){
 var ix=-1,limit=state.mode===1?1:8;
 // A member channel can be reassigned while an older release or pedal tail sounds.
 if(manager()>=0&&ch!==manager())for(var i=0;i<8;i++)if(voices[i].ch===ch)voices[i].expression=false;
 for(var i=0;i<limit;i++)if(!voices[i].held&&!voices[i].pending&&(ix<0||voices[i].released<voices[ix].released))ix=i;
 if(ix<0){ix=0;for(var i=1;i<limit;i++)if(voices[i].stamp<voices[ix].stamp)ix=i;}
 var v=voices[ix];v.held=true;v.pending=false;v.expression=true;v.key=key;v.ch=ch;v.stamp=++serial;v.polyPressure=null;
 send('note'+ix,key);send('velocity'+ix,vel/127);expressionVoice(ix);
 send('trigger'+ix,serial);send('gate'+ix,1);if(IS_SUPER)send('resetLfo',serial);
}
function releaseVoice(i){var v=voices[i];v.held=false;v.pending=false;v.expression=false;v.released=++serial;send('gate'+i,0);}
function noteoff(key,ch){
 var ix=-1;for(var i=0;i<8;i++){var v=voices[i];if(v.held&&v.key===key&&v.ch===ch&&(ix<0||v.stamp<voices[ix].stamp))ix=i;}
 if(ix>=0){if(sustained(ch)){voices[ix].held=false;voices[ix].pending=true;}else releaseVoice(ix);}
}
function panic(){
 for(var i=0;i<8;i++)releaseVoice(i);
 for(var ch=0;ch<16;ch++){var c=channels[ch];c.sustain=false;c.rawbend=0;c.bend=0;c.pressure=0;c.timbre=0;c.wheel=0;}
 send('masterbend',0);send('panic',++panicSerial);
}
function channelValue(ch,key,value){channels[ch][key]=value;refreshExpression(ch);}
function message(type,ch,a,b){
 var c=channels[ch],m=manager();
 if(type===9&&b>0)noteon(a,b,ch);else if(type===8||(type===9&&b===0))noteoff(a,ch);
 else if(type===14){c.rawbend=((a+b*128)-8192)/8192;c.bend=c.rawbend*channelRange(ch);refreshExpression(ch);}
 else if(type===13){c.pressure=a/127;for(var i=0;i<8;i++)if(voices[i].ch===ch)voices[i].polyPressure=null;refreshExpression(ch);}
 else if(type===10){for(var i=0;i<8;i++)if(voices[i].expression&&voices[i].ch===ch&&voices[i].key===a){voices[i].polyPressure=b/127;expressionVoice(i);}}
 else if(type===11){
  if(a===1)channelValue(ch,'wheel',b/127);
  if(a===74)channelValue(ch,'timbre',b>=64?(b-64)/63:(b-64)/64);
  if(a===101)c.rpnMSB=b;if(a===100)c.rpnLSB=b;
  if((a===6||a===38)&&c.rpnMSB===0&&c.rpnLSB===0){if(a===6)c.range=Math.min(96,b);else c.cents=Math.min(99,b);c.bend=c.rawbend*channelRange(ch);refreshExpression(ch);}
  if(a===64){c.sustain=b>=64;if(b<64)for(var i=0;i<8;i++)if(voices[i].pending&&!sustained(voices[i].ch))releaseVoice(i);}
  if(a===120){if(ch===m||m<0)panic();else for(var i=0;i<8;i++)if(voices[i].ch===ch)releaseVoice(i);}
  if(a===123)for(var i=0;i<8;i++)if(ch===m||voices[i].ch===ch)releaseVoice(i);
  if(a===121){c.sustain=false;c.rawbend=0;c.bend=0;c.pressure=0;c.wheel=0;c.timbre=0;c.rpnMSB=127;c.rpnLSB=127;c.range=null;c.cents=0;for(var i=0;i<8;i++)if(voices[i].ch===ch)voices[i].polyPressure=null;refreshExpression(ch);for(var i=0;i<8;i++)if(voices[i].pending&&!sustained(voices[i].ch))releaseVoice(i);}
 }
}
function msg_int(n){n=Number(n)&255;if(n>=248){if(n===255)panic();return;}if(n===240){sysex=true;midiStatus=0;data=[];return;}if(n===247){sysex=false;return;}if(sysex)return;if(n>=128){midiStatus=n<240?n:0;data=[];return;}if(!midiStatus)return;data.push(n);var type=midiStatus>>4,len=(type===12||type===13)?1:2;if(data.length===len){message(type,midiStatus&15,data[0],data[1]||0);data=[];}}
function list(){var a=arrayfromargs(arguments);for(var i=0;i<a.length;i++)msg_int(a[i]);}
function notifydeleted(){bankTask.cancel();followTask.cancel();followReadTask.cancel();}

// Mono retains the held-note stack; Poly keeps the tested per-note allocator.
var stringPolyOn=noteon,stringPolyOff=noteoff,stringPolyPanic=panic,stringPolyMessage=message,monoHeld=[];
noteon=function(key,vel,ch){if(state.mode===1){monoHeld.push({key:key,vel:vel,ch:ch,down:true});if(monoHeld.length>32)monoHeld.shift();}stringPolyOn(key,vel,ch);};
noteoff=function(key,ch){
 if(state.mode!==1){stringPolyOff(key,ch);return;}
 var was=monoHeld.length?monoHeld[monoHeld.length-1]:null;
 for(var i=0;i<monoHeld.length;i++)if(monoHeld[i].key===key&&monoHeld[i].ch===ch&&monoHeld[i].down){if(sustained(ch))monoHeld[i].down=false;else monoHeld.splice(i,1);break;}
 monoReturn(was);
};
function monoReturn(was){var next=monoHeld.length?monoHeld[monoHeld.length-1]:null;if(next!==was){if(next)stringPolyOn(next.key,next.vel,next.ch);else releaseVoice(0);}}
panic=function(){monoHeld=[];stringPolyPanic();};
message=function(type,ch,a,b){
 if(state.mode===1&&type===11&&a===64){var was=monoHeld.length?monoHeld[monoHeld.length-1]:null;channels[ch].sustain=b>=64;if(b<64){monoHeld=monoHeld.filter(function(n){return n.down||sustained(n.ch);});monoReturn(was);}return;}
 if(state.mode===1&&type===11&&(a===120||a===123)){panic();return;}
 stringPolyMessage(type,ch,a,b);
};

// Read-only Song observers. A deferred task coalesces root/scale notifications.
var songReader=null, songObservers=[], liveTuning={root:0,notes:[0,2,4,5,7,9,11],name:'Major',valid:false};
var ROOT_NAMES=['C','C#','D','Eb','E','F','F#','G','Ab','A','Bb','B'];
function followChanged(){followReadTask.cancel();followReadTask.schedule(20);}
function followStart(){
 try {
  songReader=new LiveAPI(null,'live_set');
  if(!songReader.id)throw new Error('Live Set is not ready');
  var props=['root_note','scale_name','scale_intervals'];
  for(var i=0;i<props.length;i++){var api=new LiveAPI(followChanged,'live_set');api.property=props[i];songObservers.push(api);}
  followRead();
 } catch(e){liveTuning.valid=false;followApply();}
}
function followRead(){
 try{
  var root=Number(songReader.get('root_note')),notes=songReader.get('scale_intervals'),name=songReader.get('scale_name');
  if(!Array.isArray(notes))notes=String(notes).split(' ');
  notes=notes.map(Number).filter(function(n){return isFinite(n)&&n>=0&&n<12;});
  if(!isFinite(root)||!notes.length)throw new Error('Invalid scale');
  liveTuning={root:root,notes:notes,name:Array.isArray(name)?name.join(' '):String(name),valid:true};followApply();
 }catch(e){liveTuning.valid=false;followApply();}
}
function followApply(){
 var active=state.follow>.5&&liveTuning.valid;
 if(active){for(var i=0;i<12;i++)send('ls'+i,liveTuning.notes[i%liveTuning.notes.length]);send('liveCount',liveTuning.notes.length);send('liveRoot',liveTuning.root);}
 send('follow',active?1:0);
 var label=named('tuning-status');if(label)label.message('set',active?'LIVE  '+ROOT_NAMES[liveTuning.root]+' / '+liveTuning.name+'  |  Local retains your override':state.follow>.5?'Live scale unavailable - using local Root / Scale':'LOCAL override  |  Live changes leave this instrument alone');
 var r=named('root'),s=named('scale');if(r)r.message('active',active?0:1);if(s)s.message('active',active?0:1);
}
var followTask=new Task(followStart,this),followReadTask=new Task(followRead,this);
