{
  "patcher": {
    "fileversion": 1,
    "appversion": {
      "major": 8,
      "minor": 1,
      "revision": 2,
      "architecture": "x64",
      "modernui": 1
    },
    "classnamespace": "box",
    "rect": [
      50,
      50,
      1250,
      850
    ],
    "openrect": [
      0,
      0,
      1100,
      169
    ],
    "bglocked": 0,
    "openinpresentation": 1,
    "default_fontsize": 10,
    "default_fontface": 0,
    "default_fontname": "Arial",
    "gridonopen": 1,
    "gridsize": [
      8.0,
      8.0
    ],
    "gridsnaponopen": 1,
    "objectsnaponopen": 1,
    "statusbarvisible": 2,
    "toolbarvisible": 1,
    "lefttoolbarpinned": 0,
    "toptoolbarpinned": 0,
    "righttoolbarpinned": 0,
    "bottomtoolbarpinned": 0,
    "toolbars_unpinned_last_save": 0,
    "tallnewobj": 0,
    "boxanimatetime": 500,
    "enablehscroll": 1,
    "enablevscroll": 1,
    "devicewidth": 1100,
    "description": "Original Kuwa Mashine local instrument",
    "digest": "Kuwa Stringfield 0.1",
    "tags": "",
    "style": "",
    "subpatcher_template": "",
    "title": "EMUK Stringfield 0.1",
    "latency": 0,
    "project": {
      "version": 1,
      "creationdate": 3590052838,
      "modificationdate": 3590052838,
      "viewrect": [
        0.0,
        0.0,
        300.0,
        500.0
      ],
      "autoorganize": 1,
      "hideprojectwindow": 1,
      "showdependencies": 1,
      "autolocalize": 0,
      "contents": {
        "patchers": {}
      },
      "layout": {},
      "searchpath": {},
      "detailsvisible": 0,
      "amxdtype": 1768515945,
      "readonly": 0,
      "devpathtype": 0,
      "devpath": ".",
      "sortmode": 0,
      "viewmode": 0
    },
    "autosave": 0,
    "bgcolor": [
      0.9450980392156862,
      0.9333333333333333,
      0.8941176470588236,
      1
    ],
    "is_mpe": 1,
    "external_mpe_tuning_enabled": 0,
    "editing_bgcolor": [
      0.9450980392156862,
      0.9333333333333333,
      0.8941176470588236,
      1
    ],
    "boxes": [
      {
        "box": {
          "id": "control",
          "varname": "control",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            220,
            210,
            22
          ],
          "text": "js kuwa-stringfield-01.js"
        }
      },
      {
        "box": {
          "id": "ready",
          "varname": "ready",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            220,
            210,
            22
          ],
          "text": "live.thisdevice"
        }
      },
      {
        "box": {
          "id": "defer",
          "varname": "defer",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            220,
            210,
            22
          ],
          "text": "deferlow"
        }
      },
      {
        "box": {
          "id": "rmsg",
          "varname": "rmsg",
          "maxclass": "message",
          "patching_rect": [
            695,
            220,
            210,
            22
          ],
          "text": "ready"
        }
      },
      {
        "box": {
          "id": "banks",
          "varname": "banks",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            220,
            210,
            22
          ],
          "text": "live.banks"
        }
      },
      {
        "box": {
          "id": "identity",
          "varname": "identity",
          "maxclass": "comment",
          "patching_rect": [
            20,
            250,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            1,
            155,
            22
          ],
          "fontsize": 14,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "Stringfield / 0.2"
        }
      },
      {
        "box": {
          "id": "brand",
          "varname": "brand",
          "maxclass": "comment",
          "patching_rect": [
            245,
            250,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            22,
            155,
            14
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "Kuwa Mashine / 18 Nov 2026"
        }
      },
      {
        "box": {
          "id": "midi",
          "varname": "midi",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            250,
            210,
            22
          ],
          "text": "midiin"
        }
      },
      {
        "box": {
          "id": "label_mode",
          "varname": "label_mode",
          "maxclass": "comment",
          "patching_rect": [
            695,
            250,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            175,
            2,
            94,
            15
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "Mode"
        }
      },
      {
        "box": {
          "id": "mode",
          "varname": "mode",
          "maxclass": "live.menu",
          "patching_rect": [
            920,
            250,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            175,
            17,
            94,
            19
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Mode",
              "parameter_shortname": "Mode",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Poly",
                "Mono"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "items": [
            "Poly",
            "Mono"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "mode-pre",
          "varname": "mode-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            280,
            210,
            22
          ],
          "text": "prepend param mode"
        }
      },
      {
        "box": {
          "id": "panic-button",
          "varname": "panic-button",
          "maxclass": "textbutton",
          "patching_rect": [
            245,
            280,
            210,
            22
          ],
          "texton": "Panic",
          "presentation": 1,
          "presentation_rect": [
            1018,
            13,
            69,
            22
          ],
          "mode": 0,
          "bgcolor": [
            0.8941176470588236,
            0.8745098039215686,
            0.8196078431372549,
            1
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontsize": 10,
          "hidden": 0,
          "text": "Panic"
        }
      },
      {
        "box": {
          "id": "panic-button-msg",
          "varname": "panic-button-msg",
          "maxclass": "message",
          "patching_rect": [
            470,
            280,
            210,
            22
          ],
          "text": "stopall"
        }
      },
      {
        "box": {
          "id": "output",
          "varname": "output",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            280,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            1018,
            62,
            69,
            62
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Output dB",
              "parameter_shortname": "Output dB",
              "parameter_initial": [
                -3
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": -36,
              "parameter_mmax": 6,
              "parameter_type": 0,
              "parameter_unitstyle": 4
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.39215686274509803,
            0.48627450980392156,
            0.5215686274509804,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "output-pre",
          "varname": "output-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            280,
            210,
            22
          ],
          "text": "prepend param output"
        }
      },
      {
        "box": {
          "id": "meter",
          "varname": "meter",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            310,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            1018,
            136,
            69,
            10
          ],
          "text": "meter~"
        }
      },
      {
        "box": {
          "id": "label_page",
          "varname": "label_page",
          "maxclass": "comment",
          "patching_rect": [
            245,
            310,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            280,
            2,
            98,
            15
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "View"
        }
      },
      {
        "box": {
          "id": "page",
          "varname": "page",
          "maxclass": "live.menu",
          "patching_rect": [
            470,
            310,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            280,
            17,
            98,
            19
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "View",
              "parameter_shortname": "View",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 3,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Sound",
                "Space",
                "Shape",
                "Expression"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "items": [
            "Sound",
            "Space",
            "Shape",
            "Expression"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "page-pre",
          "varname": "page-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            310,
            210,
            22
          ],
          "text": "prepend param page"
        }
      },
      {
        "box": {
          "id": "label_preset",
          "varname": "label_preset",
          "maxclass": "comment",
          "patching_rect": [
            920,
            310,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            389,
            2,
            155,
            15
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "Starting sound"
        }
      },
      {
        "box": {
          "id": "preset",
          "varname": "preset",
          "maxclass": "live.menu",
          "patching_rect": [
            20,
            340,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            389,
            17,
            155,
            19
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Starting sound",
              "parameter_shortname": "Starting sound",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 11,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "Bowed ensemble",
                "Slow strings",
                "Solo cello",
                "Soft felt",
                "Glass tines",
                "Dust piano",
                "Reed keys",
                "Air pad",
                "Warm chorus",
                "Frozen choir",
                "Plucked strings",
                "Signal garden"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "items": [
            "Bowed ensemble",
            "Slow strings",
            "Solo cello",
            "Soft felt",
            "Glass tines",
            "Dust piano",
            "Reed keys",
            "Air pad",
            "Warm chorus",
            "Frozen choir",
            "Plucked strings",
            "Signal garden"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "preset-pre",
          "varname": "preset-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            340,
            210,
            22
          ],
          "text": "prepend param preset"
        }
      },
      {
        "box": {
          "id": "reload-sound",
          "varname": "reload-sound",
          "maxclass": "textbutton",
          "patching_rect": [
            470,
            340,
            210,
            22
          ],
          "texton": "Load",
          "presentation": 1,
          "presentation_rect": [
            551,
            17,
            43,
            19
          ],
          "mode": 0,
          "bgcolor": [
            0.8941176470588236,
            0.8745098039215686,
            0.8196078431372549,
            1
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontsize": 10,
          "hidden": 0,
          "text": "Load"
        }
      },
      {
        "box": {
          "id": "reload-sound-msg",
          "varname": "reload-sound-msg",
          "maxclass": "message",
          "patching_rect": [
            695,
            340,
            210,
            22
          ],
          "text": "loadpreset"
        }
      },
      {
        "box": {
          "id": "label_mpezone",
          "varname": "label_mpezone",
          "maxclass": "comment",
          "patching_rect": [
            920,
            340,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            60,
            138,
            15
          ],
          "fontsize": 9,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "MIDI mode"
        }
      },
      {
        "box": {
          "id": "mpezone",
          "varname": "mpezone",
          "maxclass": "live.menu",
          "patching_rect": [
            20,
            370,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            12,
            75,
            138,
            20
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "MIDI mode",
              "parameter_shortname": "MIDI mode",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 2,
              "parameter_type": 2,
              "parameter_unitstyle": 1,
              "parameter_enum": [
                "MPE Lower",
                "MPE Upper",
                "MIDI"
              ]
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "items": [
            "MPE Lower",
            "MPE Upper",
            "MIDI"
          ],
          "activebgcolor": [
            0.9058823529411765,
            0.8901960784313725,
            0.8392156862745098,
            1
          ],
          "activetextcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "mpezone-pre",
          "varname": "mpezone-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            370,
            210,
            22
          ],
          "text": "prepend param mpezone"
        }
      },
      {
        "box": {
          "id": "mperange",
          "varname": "mperange",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            370,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            170,
            56,
            100,
            65
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "MPE bend",
              "parameter_shortname": "MPE bend",
              "parameter_initial": [
                48
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 1,
              "parameter_mmax": 96,
              "parameter_type": 1,
              "parameter_unitstyle": 0
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.39215686274509803,
            0.48627450980392156,
            0.5215686274509804,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "mperange-pre",
          "varname": "mperange-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            370,
            210,
            22
          ],
          "text": "prepend param mperange"
        }
      },
      {
        "box": {
          "id": "bendrange",
          "varname": "bendrange",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            370,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            290,
            56,
            100,
            65
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "MIDI bend",
              "parameter_shortname": "MIDI bend",
              "parameter_initial": [
                2
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 1,
              "parameter_mmax": 48,
              "parameter_type": 1,
              "parameter_unitstyle": 0
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.39215686274509803,
            0.48627450980392156,
            0.5215686274509804,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "bendrange-pre",
          "varname": "bendrange-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            400,
            210,
            22
          ],
          "text": "prepend param bendrange"
        }
      },
      {
        "box": {
          "id": "pressamt",
          "varname": "pressamt",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            400,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            410,
            56,
            100,
            65
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Pressure",
              "parameter_shortname": "Pressure",
              "parameter_initial": [
                0.6
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.39215686274509803,
            0.48627450980392156,
            0.5215686274509804,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "pressamt-pre",
          "varname": "pressamt-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            400,
            210,
            22
          ],
          "text": "prepend param pressamt"
        }
      },
      {
        "box": {
          "id": "slideamt",
          "varname": "slideamt",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            400,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            530,
            56,
            100,
            65
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Slide",
              "parameter_shortname": "Slide",
              "parameter_initial": [
                0.6
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.39215686274509803,
            0.48627450980392156,
            0.5215686274509804,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "slideamt-pre",
          "varname": "slideamt-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            400,
            210,
            22
          ],
          "text": "prepend param slideamt"
        }
      },
      {
        "box": {
          "id": "expression-help",
          "varname": "expression-help",
          "maxclass": "comment",
          "patching_rect": [
            20,
            430,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            141,
            988,
            21
          ],
          "fontsize": 10,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Per-note pitch / pressure opens tone and level / CC74 slide changes colour / sustain CC64. MIDI clock never starts or stops Live."
        }
      },
      {
        "box": {
          "id": "test-low",
          "varname": "test-low",
          "maxclass": "textbutton",
          "patching_rect": [
            245,
            430,
            210,
            22
          ],
          "texton": "C2",
          "presentation": 1,
          "presentation_rect": [
            12,
            122,
            45,
            20
          ],
          "mode": 0,
          "bgcolor": [
            0.8941176470588236,
            0.8745098039215686,
            0.8196078431372549,
            1
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontsize": 10,
          "hidden": 0,
          "text": "C2"
        }
      },
      {
        "box": {
          "id": "test-low-msg",
          "varname": "test-low-msg",
          "maxclass": "message",
          "patching_rect": [
            470,
            430,
            210,
            22
          ],
          "text": "audition 36"
        }
      },
      {
        "box": {
          "id": "test-mid",
          "varname": "test-mid",
          "maxclass": "textbutton",
          "patching_rect": [
            695,
            430,
            210,
            22
          ],
          "texton": "C3",
          "presentation": 1,
          "presentation_rect": [
            62,
            122,
            45,
            20
          ],
          "mode": 0,
          "bgcolor": [
            0.8941176470588236,
            0.8745098039215686,
            0.8196078431372549,
            1
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontsize": 10,
          "hidden": 0,
          "text": "C3"
        }
      },
      {
        "box": {
          "id": "test-mid-msg",
          "varname": "test-mid-msg",
          "maxclass": "message",
          "patching_rect": [
            920,
            430,
            210,
            22
          ],
          "text": "audition 48"
        }
      },
      {
        "box": {
          "id": "test-high",
          "varname": "test-high",
          "maxclass": "textbutton",
          "patching_rect": [
            20,
            460,
            210,
            22
          ],
          "texton": "C4",
          "presentation": 1,
          "presentation_rect": [
            112,
            122,
            45,
            20
          ],
          "mode": 0,
          "bgcolor": [
            0.8941176470588236,
            0.8745098039215686,
            0.8196078431372549,
            1
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontsize": 10,
          "hidden": 0,
          "text": "C4"
        }
      },
      {
        "box": {
          "id": "test-high-msg",
          "varname": "test-high-msg",
          "maxclass": "message",
          "patching_rect": [
            245,
            460,
            210,
            22
          ],
          "text": "audition 60"
        }
      },
      {
        "box": {
          "id": "test-off",
          "varname": "test-off",
          "maxclass": "textbutton",
          "patching_rect": [
            470,
            460,
            210,
            22
          ],
          "texton": "Release",
          "presentation": 1,
          "presentation_rect": [
            164,
            122,
            65,
            20
          ],
          "mode": 0,
          "bgcolor": [
            0.8941176470588236,
            0.8745098039215686,
            0.8196078431372549,
            1
          ],
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontsize": 10,
          "hidden": 0,
          "text": "Release"
        }
      },
      {
        "box": {
          "id": "test-off-msg",
          "varname": "test-off-msg",
          "maxclass": "message",
          "patching_rect": [
            695,
            460,
            210,
            22
          ],
          "text": "off"
        }
      },
      {
        "box": {
          "id": "sound-help",
          "varname": "sound-help",
          "maxclass": "comment",
          "patching_rect": [
            920,
            460,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            242,
            124,
            758,
            22
          ],
          "fontsize": 10,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "Audition keys hold until Release. Play from your controller or MIDI clips; parameters and preset choice save in the Set."
        }
      },
      {
        "box": {
          "id": "top-help",
          "varname": "top-help",
          "maxclass": "comment",
          "patching_rect": [
            20,
            490,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            614,
            14,
            387,
            22
          ],
          "fontsize": 11,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 0,
          "text": "STRINGS / PADS / KEYS     8 MPE voices"
        }
      },
      {
        "box": {
          "id": "strings",
          "varname": "strings",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            490,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            12,
            44,
            112,
            68
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Strings",
              "parameter_shortname": "Strings",
              "parameter_initial": [
                0.65
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.39215686274509803,
            0.48627450980392156,
            0.5215686274509804,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "strings-pre",
          "varname": "strings-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            490,
            210,
            22
          ],
          "text": "prepend param strings"
        }
      },
      {
        "box": {
          "id": "pad",
          "varname": "pad",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            490,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            135,
            44,
            112,
            68
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Pad",
              "parameter_shortname": "Pad",
              "parameter_initial": [
                0.3
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.39215686274509803,
            0.48627450980392156,
            0.5215686274509804,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "pad-pre",
          "varname": "pad-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            490,
            210,
            22
          ],
          "text": "prepend param pad"
        }
      },
      {
        "box": {
          "id": "keys",
          "varname": "keys",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            520,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            258,
            44,
            112,
            68
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Keys",
              "parameter_shortname": "Keys",
              "parameter_initial": [
                0.12
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.39215686274509803,
            0.48627450980392156,
            0.5215686274509804,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "keys-pre",
          "varname": "keys-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            520,
            210,
            22
          ],
          "text": "prepend param keys"
        }
      },
      {
        "box": {
          "id": "body",
          "varname": "body",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            520,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            381,
            44,
            112,
            68
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Body",
              "parameter_shortname": "Body",
              "parameter_initial": [
                0.5
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.39215686274509803,
            0.48627450980392156,
            0.5215686274509804,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "body-pre",
          "varname": "body-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            520,
            210,
            22
          ],
          "text": "prepend param body"
        }
      },
      {
        "box": {
          "id": "tone",
          "varname": "tone",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            520,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            504,
            44,
            112,
            68
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Tone Hz",
              "parameter_shortname": "Tone Hz",
              "parameter_initial": [
                6500
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 100,
              "parameter_mmax": 18000,
              "parameter_type": 0,
              "parameter_unitstyle": 3
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.39215686274509803,
            0.48627450980392156,
            0.5215686274509804,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "tone-pre",
          "varname": "tone-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            550,
            210,
            22
          ],
          "text": "prepend param tone"
        }
      },
      {
        "box": {
          "id": "attack",
          "varname": "attack",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            550,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            627,
            44,
            112,
            68
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Attack ms",
              "parameter_shortname": "Attack ms",
              "parameter_initial": [
                220
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 2,
              "parameter_mmax": 8000,
              "parameter_type": 0,
              "parameter_unitstyle": 2
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.39215686274509803,
            0.48627450980392156,
            0.5215686274509804,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "attack-pre",
          "varname": "attack-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            550,
            210,
            22
          ],
          "text": "prepend param attack"
        }
      },
      {
        "box": {
          "id": "release",
          "varname": "release",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            550,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            750,
            44,
            112,
            68
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Release ms",
              "parameter_shortname": "Release ms",
              "parameter_initial": [
                2300
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 20,
              "parameter_mmax": 15000,
              "parameter_type": 0,
              "parameter_unitstyle": 2
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.39215686274509803,
            0.48627450980392156,
            0.5215686274509804,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "release-pre",
          "varname": "release-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            550,
            210,
            22
          ],
          "text": "prepend param release"
        }
      },
      {
        "box": {
          "id": "motion",
          "varname": "motion",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            580,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            873,
            44,
            112,
            68
          ],
          "hidden": 0,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Motion",
              "parameter_shortname": "Motion",
              "parameter_initial": [
                0.3
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.39215686274509803,
            0.48627450980392156,
            0.5215686274509804,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "motion-pre",
          "varname": "motion-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            580,
            210,
            22
          ],
          "text": "prepend param motion"
        }
      },
      {
        "box": {
          "id": "width",
          "varname": "width",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            580,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            12,
            57,
            177,
            67
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Width",
              "parameter_shortname": "Width",
              "parameter_initial": [
                0.72
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.39215686274509803,
            0.48627450980392156,
            0.5215686274509804,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "width-pre",
          "varname": "width-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            580,
            210,
            22
          ],
          "text": "prepend param width"
        }
      },
      {
        "box": {
          "id": "space",
          "varname": "space",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            580,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            207,
            57,
            177,
            67
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Room",
              "parameter_shortname": "Room",
              "parameter_initial": [
                0.3
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 0.85,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.39215686274509803,
            0.48627450980392156,
            0.5215686274509804,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "space-pre",
          "varname": "space-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            610,
            210,
            22
          ],
          "text": "prepend param space"
        }
      },
      {
        "box": {
          "id": "echo",
          "varname": "echo",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            610,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            402,
            57,
            177,
            67
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Echo",
              "parameter_shortname": "Echo",
              "parameter_initial": [
                0.12
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 0.8,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.39215686274509803,
            0.48627450980392156,
            0.5215686274509804,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "echo-pre",
          "varname": "echo-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            610,
            210,
            22
          ],
          "text": "prepend param echo"
        }
      },
      {
        "box": {
          "id": "feedback",
          "varname": "feedback",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            610,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            597,
            57,
            177,
            67
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Feedback",
              "parameter_shortname": "Feedback",
              "parameter_initial": [
                0.32
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 0.8,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.39215686274509803,
            0.48627450980392156,
            0.5215686274509804,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "feedback-pre",
          "varname": "feedback-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            610,
            210,
            22
          ],
          "text": "prepend param feedback"
        }
      },
      {
        "box": {
          "id": "drive",
          "varname": "drive",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            640,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            792,
            57,
            177,
            67
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Drive",
              "parameter_shortname": "Drive",
              "parameter_initial": [
                0.08
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 0.8,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.39215686274509803,
            0.48627450980392156,
            0.5215686274509804,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "drive-pre",
          "varname": "drive-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            640,
            210,
            22
          ],
          "text": "prepend param drive"
        }
      },
      {
        "box": {
          "id": "space-help",
          "varname": "space-help",
          "maxclass": "comment",
          "patching_rect": [
            470,
            640,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            137,
            988,
            22
          ],
          "fontsize": 10,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Short stereo diffusion and a tempo-related echo. Smooth controls; room and echo decay naturally after note release."
        }
      },
      {
        "box": {
          "id": "decay",
          "varname": "decay",
          "maxclass": "live.dial",
          "patching_rect": [
            695,
            640,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            12,
            57,
            177,
            67
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Key decay ms",
              "parameter_shortname": "Key decay ms",
              "parameter_initial": [
                1800
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 80,
              "parameter_mmax": 12000,
              "parameter_type": 0,
              "parameter_unitstyle": 2
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.39215686274509803,
            0.48627450980392156,
            0.5215686274509804,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "decay-pre",
          "varname": "decay-pre",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            640,
            210,
            22
          ],
          "text": "prepend param decay"
        }
      },
      {
        "box": {
          "id": "detune",
          "varname": "detune",
          "maxclass": "live.dial",
          "patching_rect": [
            20,
            670,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            207,
            57,
            177,
            67
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Detune",
              "parameter_shortname": "Detune",
              "parameter_initial": [
                0.25
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.39215686274509803,
            0.48627450980392156,
            0.5215686274509804,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "detune-pre",
          "varname": "detune-pre",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            670,
            210,
            22
          ],
          "text": "prepend param detune"
        }
      },
      {
        "box": {
          "id": "colour",
          "varname": "colour",
          "maxclass": "live.dial",
          "patching_rect": [
            470,
            670,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            402,
            57,
            177,
            67
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Key colour",
              "parameter_shortname": "Key colour",
              "parameter_initial": [
                0.3
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.39215686274509803,
            0.48627450980392156,
            0.5215686274509804,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "colour-pre",
          "varname": "colour-pre",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            670,
            210,
            22
          ],
          "text": "prepend param colour"
        }
      },
      {
        "box": {
          "id": "glide",
          "varname": "glide",
          "maxclass": "live.dial",
          "patching_rect": [
            920,
            670,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            597,
            57,
            177,
            67
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Glide ms",
              "parameter_shortname": "Glide ms",
              "parameter_initial": [
                12
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 3,
              "parameter_mmax": 1500,
              "parameter_type": 0,
              "parameter_unitstyle": 2
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.39215686274509803,
            0.48627450980392156,
            0.5215686274509804,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "glide-pre",
          "varname": "glide-pre",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            700,
            210,
            22
          ],
          "text": "prepend param glide"
        }
      },
      {
        "box": {
          "id": "pluck",
          "varname": "pluck",
          "maxclass": "live.dial",
          "patching_rect": [
            245,
            700,
            210,
            22
          ],
          "parameter_enable": 1,
          "presentation": 1,
          "presentation_rect": [
            792,
            57,
            177,
            67
          ],
          "hidden": 1,
          "saved_attribute_attributes": {
            "valueof": {
              "parameter_longname": "Pluck",
              "parameter_shortname": "Pluck",
              "parameter_initial": [
                0
              ],
              "parameter_initial_enable": 1,
              "parameter_mmin": 0,
              "parameter_mmax": 1,
              "parameter_type": 0,
              "parameter_unitstyle": 1
            }
          },
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "fontname": "Arial",
          "fontsize": 10,
          "showname": 1,
          "shownumber": 1,
          "activefgdialcolor": [
            0.39215686274509803,
            0.48627450980392156,
            0.5215686274509804,
            1
          ],
          "activeneedlecolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ]
        }
      },
      {
        "box": {
          "id": "pluck-pre",
          "varname": "pluck-pre",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            700,
            210,
            22
          ],
          "text": "prepend param pluck"
        }
      },
      {
        "box": {
          "id": "shape-help",
          "varname": "shape-help",
          "maxclass": "comment",
          "patching_rect": [
            695,
            700,
            210,
            22
          ],
          "presentation": 1,
          "presentation_rect": [
            12,
            137,
            988,
            22
          ],
          "fontsize": 10,
          "fontname": "Arial",
          "textcolor": [
            0.1450980392156863,
            0.1568627450980392,
            0.12549019607843137,
            1
          ],
          "hidden": 1,
          "text": "Strings sustain with bow motion. Pads bloom around detuned partials. Keys decay from the strike. Blend any three layers."
        }
      },
      {
        "box": {
          "id": "dsp",
          "varname": "dsp",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            700,
            210,
            22
          ],
          "patcher": {
            "fileversion": 1,
            "appversion": {
              "major": 9,
              "minor": 1,
              "revision": 5,
              "architecture": "x64"
            },
            "classnamespace": "dsp.gen",
            "rect": [
              50,
              50,
              1000,
              800
            ],
            "boxes": [
              {
                "box": {
                  "id": "code",
                  "maxclass": "codebox",
                  "code": "rand01(x){return fract(sin(x*12.9898+78.233)*43758.5453);}\nblep(t,dt){r=0;if(t < dt){x=t/dt;r=x+x-x*x-1;}else if(t > 1-dt){x=(t-1)/dt;r=x*x+x+x+1;}return r;}\nsaw(t,dt){return 2*t-1-blep(t,dt);}\npulse(t,dt,pw){return (t < pw?1:-1)+blep(t,dt)-blep(fract(t+1-pw),dt);}\n\nParam mode(0);\nParam output(-3);\nParam pressamt(0.6);\nParam slideamt(0.6);\nParam strings(0.65);\nParam pad(0.3);\nParam keys(0.12);\nParam body(0.5);\nParam tone(6500);\nParam attack(0.22);\nParam release(2.3);\nParam motion(0.3);\nParam width(0.72);\nParam space(0.3);\nParam echo(0.12);\nParam feedback(0.32);\nParam drive(0.08);\nParam decay(1.8);\nParam detune(0.25);\nParam colour(0.3);\nParam glide(0.012);\nParam pluck(0);\nParam panic(0),masterbend(0);\nParam note0(48),velocity0(0),gate0(0),trigger0(0),bend0(0),pressure0(0),timbre0(0),wheel0(0),bendNorm0(0);\nParam note1(48),velocity1(0),gate1(0),trigger1(0),bend1(0),pressure1(0),timbre1(0),wheel1(0),bendNorm1(0);\nParam note2(48),velocity2(0),gate2(0),trigger2(0),bend2(0),pressure2(0),timbre2(0),wheel2(0),bendNorm2(0);\nParam note3(48),velocity3(0),gate3(0),trigger3(0),bend3(0),pressure3(0),timbre3(0),wheel3(0),bendNorm3(0);\nParam note4(48),velocity4(0),gate4(0),trigger4(0),bend4(0),pressure4(0),timbre4(0),wheel4(0),bendNorm4(0);\nParam note5(48),velocity5(0),gate5(0),trigger5(0),bend5(0),pressure5(0),timbre5(0),wheel5(0),bendNorm5(0);\nParam note6(48),velocity6(0),gate6(0),trigger6(0),bend6(0),pressure6(0),timbre6(0),wheel6(0),bendNorm6(0);\nParam note7(48),velocity7(0),gate7(0),trigger7(0),bend7(0),pressure7(0),timbre7(0),wheel7(0),bendNorm7(0);\nParam transport(0),hostbeat(0),beatSamples(22050);\nHistory clock(0),smgain(.3),smstr(.65),smpad(.3),smkey(.12),smtone(6500),smdrive(.08),smspace(.3),smecho(.12),smwidth(.72),panictag(0),quiet(0),muted(1),dampL(0),dampR(0),rLP(0),rRP(0);\nDelay echoL(192000),echoR(192000),roomL(32768),roomR(32768);\nHistory ph0(0),phb0(.3),age0(100),env0(0),freq0(220),seen0(0),pr0(0),sl0(0),lp0(0),carry0(0),fade0(0),last0(0),vel0(0);\nHistory ph1(0),phb1(.3),age1(100),env1(0),freq1(220),seen1(0),pr1(0),sl1(0),lp1(0),carry1(0),fade1(0),last1(0),vel1(0);\nHistory ph2(0),phb2(.3),age2(100),env2(0),freq2(220),seen2(0),pr2(0),sl2(0),lp2(0),carry2(0),fade2(0),last2(0),vel2(0);\nHistory ph3(0),phb3(.3),age3(100),env3(0),freq3(220),seen3(0),pr3(0),sl3(0),lp3(0),carry3(0),fade3(0),last3(0),vel3(0);\nHistory ph4(0),phb4(.3),age4(100),env4(0),freq4(220),seen4(0),pr4(0),sl4(0),lp4(0),carry4(0),fade4(0),last4(0),vel4(0);\nHistory ph5(0),phb5(.3),age5(100),env5(0),freq5(220),seen5(0),pr5(0),sl5(0),lp5(0),carry5(0),fade5(0),last5(0),vel5(0);\nHistory ph6(0),phb6(.3),age6(100),env6(0),freq6(220),seen6(0),pr6(0),sl6(0),lp6(0),carry6(0),fade6(0),last6(0),vel6(0);\nHistory ph7(0),phb7(.3),age7(100),env7(0),freq7(220),seen7(0),pr7(0),sl7(0),lp7(0),carry7(0),fade7(0),last7(0),vel7(0);\nslew=1-exp(-1/(samplerate*.015));clock+=1/samplerate;smgain+=(pow(10,output/20)-smgain)*slew;smstr+=(strings-smstr)*slew;smpad+=(pad-smpad)*slew;smkey+=(keys-smkey)*slew;smtone+=(tone-smtone)*slew;smdrive+=(drive-smdrive)*slew;smspace+=(space-smspace)*slew;smecho+=(echo-smecho)*slew;smwidth+=(width-smwidth)*slew;\nif(panic != panictag){muted=1;}panictag=panic;left=0;right=0;marker=0;\nhit0=trigger0 != seen0;seen0=trigger0;\nif(hit0){age0=0;carry0=last0;fade0=1;muted=0;marker+=1;}\nage0+=1/samplerate;fade0=max(0,fade0-1/(samplerate*.005));\npr0+=(pressure0-pr0)*slew;sl0+=(timbre0-sl0)*slew;vel0+=(velocity0-vel0)*slew;\ntf0=min(samplerate*.14,440*pow(2,(note0-69+bend0+masterbend)/12));freq0+=(tf0-freq0)*(1-exp(-1/(samplerate*max(.003,glide))));\nenv0+=((gate0 > 0?1:0)-env0)*(1-exp(-1/(samplerate*max(.002,gate0 > 0?attack:release))));\ndt0=freq0/samplerate;ph0=fract(ph0+dt0);phb0=fract(phb0+dt0*(1+detune*.008*sin(clock*(.51+0*.013)+0)));\np0=ph0*6.283185307;q0=phb0*6.283185307;\nstr0=(saw(ph0,dt0)*.46+saw(phb0,dt0)*.34+sin(p0)*body*.35)*(.87+.13*sin(clock*(4+motion*3)+0)*motion);\npad0=(sin(p0)*.56+sin(q0)*.4+sin(p0*2)*body*.18+sin(q0*3)*.1)*(.85+.15*sin(clock*.31+0)*motion);\nkc0=clamp(colour+sl0*slideamt*.28,0,1);strike0=(sin(p0+sin(p0*(1+floor(kc0*4)))*(kc0*3.2)*exp(-age0/.16))*.7+sin(p0*2)*body*.2+noise()*.05*exp(-age0/.012))*exp(-age0/max(.08,decay));\nsrc0=(str0*smstr*(1-pluck+pluck*exp(-age0/max(.08,decay)))+pad0*smpad+strike0*smkey)/max(1,smstr+smpad+smkey);\ncf0=clamp(smtone*pow(2,pr0*pressamt*1.4+sl0*slideamt),80,min(18000,samplerate*.4));lp0+=(src0-lp0)*(1-exp(-6.283185307*cf0/samplerate));\nraw0=tanh(lp0*(1+smdrive*3))*env0*vel0*(.8+pr0*pressamt*.2);\nsnd0=raw0*(1-fade0)+carry0*fade0;last0=snd0;pp0=.5+smwidth*(0/3-.5)*.8;\nleft+=snd0*sqrt(1-pp0)*.32;right+=snd0*sqrt(pp0)*.32;\nhit1=trigger1 != seen1;seen1=trigger1;\nif(hit1){age1=0;carry1=last1;fade1=1;muted=0;marker+=1;}\nage1+=1/samplerate;fade1=max(0,fade1-1/(samplerate*.005));\npr1+=(pressure1-pr1)*slew;sl1+=(timbre1-sl1)*slew;vel1+=(velocity1-vel1)*slew;\ntf1=min(samplerate*.14,440*pow(2,(note1-69+bend1+masterbend)/12));freq1+=(tf1-freq1)*(1-exp(-1/(samplerate*max(.003,glide))));\nenv1+=((gate1 > 0?1:0)-env1)*(1-exp(-1/(samplerate*max(.002,gate1 > 0?attack:release))));\ndt1=freq1/samplerate;ph1=fract(ph1+dt1);phb1=fract(phb1+dt1*(1+detune*.008*sin(clock*(.51+1*.013)+1)));\np1=ph1*6.283185307;q1=phb1*6.283185307;\nstr1=(saw(ph1,dt1)*.46+saw(phb1,dt1)*.34+sin(p1)*body*.35)*(.87+.13*sin(clock*(4+motion*3)+1)*motion);\npad1=(sin(p1)*.56+sin(q1)*.4+sin(p1*2)*body*.18+sin(q1*3)*.1)*(.85+.15*sin(clock*.31+1)*motion);\nkc1=clamp(colour+sl1*slideamt*.28,0,1);strike1=(sin(p1+sin(p1*(1+floor(kc1*4)))*(kc1*3.2)*exp(-age1/.16))*.7+sin(p1*2)*body*.2+noise()*.05*exp(-age1/.012))*exp(-age1/max(.08,decay));\nsrc1=(str1*smstr*(1-pluck+pluck*exp(-age1/max(.08,decay)))+pad1*smpad+strike1*smkey)/max(1,smstr+smpad+smkey);\ncf1=clamp(smtone*pow(2,pr1*pressamt*1.4+sl1*slideamt),80,min(18000,samplerate*.4));lp1+=(src1-lp1)*(1-exp(-6.283185307*cf1/samplerate));\nraw1=tanh(lp1*(1+smdrive*3))*env1*vel1*(.8+pr1*pressamt*.2);\nsnd1=raw1*(1-fade1)+carry1*fade1;last1=snd1;pp1=.5+smwidth*(1/3-.5)*.8;\nleft+=snd1*sqrt(1-pp1)*.32;right+=snd1*sqrt(pp1)*.32;\nhit2=trigger2 != seen2;seen2=trigger2;\nif(hit2){age2=0;carry2=last2;fade2=1;muted=0;marker+=1;}\nage2+=1/samplerate;fade2=max(0,fade2-1/(samplerate*.005));\npr2+=(pressure2-pr2)*slew;sl2+=(timbre2-sl2)*slew;vel2+=(velocity2-vel2)*slew;\ntf2=min(samplerate*.14,440*pow(2,(note2-69+bend2+masterbend)/12));freq2+=(tf2-freq2)*(1-exp(-1/(samplerate*max(.003,glide))));\nenv2+=((gate2 > 0?1:0)-env2)*(1-exp(-1/(samplerate*max(.002,gate2 > 0?attack:release))));\ndt2=freq2/samplerate;ph2=fract(ph2+dt2);phb2=fract(phb2+dt2*(1+detune*.008*sin(clock*(.51+2*.013)+2)));\np2=ph2*6.283185307;q2=phb2*6.283185307;\nstr2=(saw(ph2,dt2)*.46+saw(phb2,dt2)*.34+sin(p2)*body*.35)*(.87+.13*sin(clock*(4+motion*3)+2)*motion);\npad2=(sin(p2)*.56+sin(q2)*.4+sin(p2*2)*body*.18+sin(q2*3)*.1)*(.85+.15*sin(clock*.31+2)*motion);\nkc2=clamp(colour+sl2*slideamt*.28,0,1);strike2=(sin(p2+sin(p2*(1+floor(kc2*4)))*(kc2*3.2)*exp(-age2/.16))*.7+sin(p2*2)*body*.2+noise()*.05*exp(-age2/.012))*exp(-age2/max(.08,decay));\nsrc2=(str2*smstr*(1-pluck+pluck*exp(-age2/max(.08,decay)))+pad2*smpad+strike2*smkey)/max(1,smstr+smpad+smkey);\ncf2=clamp(smtone*pow(2,pr2*pressamt*1.4+sl2*slideamt),80,min(18000,samplerate*.4));lp2+=(src2-lp2)*(1-exp(-6.283185307*cf2/samplerate));\nraw2=tanh(lp2*(1+smdrive*3))*env2*vel2*(.8+pr2*pressamt*.2);\nsnd2=raw2*(1-fade2)+carry2*fade2;last2=snd2;pp2=.5+smwidth*(2/3-.5)*.8;\nleft+=snd2*sqrt(1-pp2)*.32;right+=snd2*sqrt(pp2)*.32;\nhit3=trigger3 != seen3;seen3=trigger3;\nif(hit3){age3=0;carry3=last3;fade3=1;muted=0;marker+=1;}\nage3+=1/samplerate;fade3=max(0,fade3-1/(samplerate*.005));\npr3+=(pressure3-pr3)*slew;sl3+=(timbre3-sl3)*slew;vel3+=(velocity3-vel3)*slew;\ntf3=min(samplerate*.14,440*pow(2,(note3-69+bend3+masterbend)/12));freq3+=(tf3-freq3)*(1-exp(-1/(samplerate*max(.003,glide))));\nenv3+=((gate3 > 0?1:0)-env3)*(1-exp(-1/(samplerate*max(.002,gate3 > 0?attack:release))));\ndt3=freq3/samplerate;ph3=fract(ph3+dt3);phb3=fract(phb3+dt3*(1+detune*.008*sin(clock*(.51+3*.013)+3)));\np3=ph3*6.283185307;q3=phb3*6.283185307;\nstr3=(saw(ph3,dt3)*.46+saw(phb3,dt3)*.34+sin(p3)*body*.35)*(.87+.13*sin(clock*(4+motion*3)+3)*motion);\npad3=(sin(p3)*.56+sin(q3)*.4+sin(p3*2)*body*.18+sin(q3*3)*.1)*(.85+.15*sin(clock*.31+3)*motion);\nkc3=clamp(colour+sl3*slideamt*.28,0,1);strike3=(sin(p3+sin(p3*(1+floor(kc3*4)))*(kc3*3.2)*exp(-age3/.16))*.7+sin(p3*2)*body*.2+noise()*.05*exp(-age3/.012))*exp(-age3/max(.08,decay));\nsrc3=(str3*smstr*(1-pluck+pluck*exp(-age3/max(.08,decay)))+pad3*smpad+strike3*smkey)/max(1,smstr+smpad+smkey);\ncf3=clamp(smtone*pow(2,pr3*pressamt*1.4+sl3*slideamt),80,min(18000,samplerate*.4));lp3+=(src3-lp3)*(1-exp(-6.283185307*cf3/samplerate));\nraw3=tanh(lp3*(1+smdrive*3))*env3*vel3*(.8+pr3*pressamt*.2);\nsnd3=raw3*(1-fade3)+carry3*fade3;last3=snd3;pp3=.5+smwidth*(3/3-.5)*.8;\nleft+=snd3*sqrt(1-pp3)*.32;right+=snd3*sqrt(pp3)*.32;\nhit4=trigger4 != seen4;seen4=trigger4;\nif(hit4){age4=0;carry4=last4;fade4=1;muted=0;marker+=1;}\nage4+=1/samplerate;fade4=max(0,fade4-1/(samplerate*.005));\npr4+=(pressure4-pr4)*slew;sl4+=(timbre4-sl4)*slew;vel4+=(velocity4-vel4)*slew;\ntf4=min(samplerate*.14,440*pow(2,(note4-69+bend4+masterbend)/12));freq4+=(tf4-freq4)*(1-exp(-1/(samplerate*max(.003,glide))));\nenv4+=((gate4 > 0?1:0)-env4)*(1-exp(-1/(samplerate*max(.002,gate4 > 0?attack:release))));\ndt4=freq4/samplerate;ph4=fract(ph4+dt4);phb4=fract(phb4+dt4*(1+detune*.008*sin(clock*(.51+4*.013)+4)));\np4=ph4*6.283185307;q4=phb4*6.283185307;\nstr4=(saw(ph4,dt4)*.46+saw(phb4,dt4)*.34+sin(p4)*body*.35)*(.87+.13*sin(clock*(4+motion*3)+4)*motion);\npad4=(sin(p4)*.56+sin(q4)*.4+sin(p4*2)*body*.18+sin(q4*3)*.1)*(.85+.15*sin(clock*.31+4)*motion);\nkc4=clamp(colour+sl4*slideamt*.28,0,1);strike4=(sin(p4+sin(p4*(1+floor(kc4*4)))*(kc4*3.2)*exp(-age4/.16))*.7+sin(p4*2)*body*.2+noise()*.05*exp(-age4/.012))*exp(-age4/max(.08,decay));\nsrc4=(str4*smstr*(1-pluck+pluck*exp(-age4/max(.08,decay)))+pad4*smpad+strike4*smkey)/max(1,smstr+smpad+smkey);\ncf4=clamp(smtone*pow(2,pr4*pressamt*1.4+sl4*slideamt),80,min(18000,samplerate*.4));lp4+=(src4-lp4)*(1-exp(-6.283185307*cf4/samplerate));\nraw4=tanh(lp4*(1+smdrive*3))*env4*vel4*(.8+pr4*pressamt*.2);\nsnd4=raw4*(1-fade4)+carry4*fade4;last4=snd4;pp4=.5+smwidth*(0/3-.5)*.8;\nleft+=snd4*sqrt(1-pp4)*.32;right+=snd4*sqrt(pp4)*.32;\nhit5=trigger5 != seen5;seen5=trigger5;\nif(hit5){age5=0;carry5=last5;fade5=1;muted=0;marker+=1;}\nage5+=1/samplerate;fade5=max(0,fade5-1/(samplerate*.005));\npr5+=(pressure5-pr5)*slew;sl5+=(timbre5-sl5)*slew;vel5+=(velocity5-vel5)*slew;\ntf5=min(samplerate*.14,440*pow(2,(note5-69+bend5+masterbend)/12));freq5+=(tf5-freq5)*(1-exp(-1/(samplerate*max(.003,glide))));\nenv5+=((gate5 > 0?1:0)-env5)*(1-exp(-1/(samplerate*max(.002,gate5 > 0?attack:release))));\ndt5=freq5/samplerate;ph5=fract(ph5+dt5);phb5=fract(phb5+dt5*(1+detune*.008*sin(clock*(.51+5*.013)+5)));\np5=ph5*6.283185307;q5=phb5*6.283185307;\nstr5=(saw(ph5,dt5)*.46+saw(phb5,dt5)*.34+sin(p5)*body*.35)*(.87+.13*sin(clock*(4+motion*3)+5)*motion);\npad5=(sin(p5)*.56+sin(q5)*.4+sin(p5*2)*body*.18+sin(q5*3)*.1)*(.85+.15*sin(clock*.31+5)*motion);\nkc5=clamp(colour+sl5*slideamt*.28,0,1);strike5=(sin(p5+sin(p5*(1+floor(kc5*4)))*(kc5*3.2)*exp(-age5/.16))*.7+sin(p5*2)*body*.2+noise()*.05*exp(-age5/.012))*exp(-age5/max(.08,decay));\nsrc5=(str5*smstr*(1-pluck+pluck*exp(-age5/max(.08,decay)))+pad5*smpad+strike5*smkey)/max(1,smstr+smpad+smkey);\ncf5=clamp(smtone*pow(2,pr5*pressamt*1.4+sl5*slideamt),80,min(18000,samplerate*.4));lp5+=(src5-lp5)*(1-exp(-6.283185307*cf5/samplerate));\nraw5=tanh(lp5*(1+smdrive*3))*env5*vel5*(.8+pr5*pressamt*.2);\nsnd5=raw5*(1-fade5)+carry5*fade5;last5=snd5;pp5=.5+smwidth*(1/3-.5)*.8;\nleft+=snd5*sqrt(1-pp5)*.32;right+=snd5*sqrt(pp5)*.32;\nhit6=trigger6 != seen6;seen6=trigger6;\nif(hit6){age6=0;carry6=last6;fade6=1;muted=0;marker+=1;}\nage6+=1/samplerate;fade6=max(0,fade6-1/(samplerate*.005));\npr6+=(pressure6-pr6)*slew;sl6+=(timbre6-sl6)*slew;vel6+=(velocity6-vel6)*slew;\ntf6=min(samplerate*.14,440*pow(2,(note6-69+bend6+masterbend)/12));freq6+=(tf6-freq6)*(1-exp(-1/(samplerate*max(.003,glide))));\nenv6+=((gate6 > 0?1:0)-env6)*(1-exp(-1/(samplerate*max(.002,gate6 > 0?attack:release))));\ndt6=freq6/samplerate;ph6=fract(ph6+dt6);phb6=fract(phb6+dt6*(1+detune*.008*sin(clock*(.51+6*.013)+6)));\np6=ph6*6.283185307;q6=phb6*6.283185307;\nstr6=(saw(ph6,dt6)*.46+saw(phb6,dt6)*.34+sin(p6)*body*.35)*(.87+.13*sin(clock*(4+motion*3)+6)*motion);\npad6=(sin(p6)*.56+sin(q6)*.4+sin(p6*2)*body*.18+sin(q6*3)*.1)*(.85+.15*sin(clock*.31+6)*motion);\nkc6=clamp(colour+sl6*slideamt*.28,0,1);strike6=(sin(p6+sin(p6*(1+floor(kc6*4)))*(kc6*3.2)*exp(-age6/.16))*.7+sin(p6*2)*body*.2+noise()*.05*exp(-age6/.012))*exp(-age6/max(.08,decay));\nsrc6=(str6*smstr*(1-pluck+pluck*exp(-age6/max(.08,decay)))+pad6*smpad+strike6*smkey)/max(1,smstr+smpad+smkey);\ncf6=clamp(smtone*pow(2,pr6*pressamt*1.4+sl6*slideamt),80,min(18000,samplerate*.4));lp6+=(src6-lp6)*(1-exp(-6.283185307*cf6/samplerate));\nraw6=tanh(lp6*(1+smdrive*3))*env6*vel6*(.8+pr6*pressamt*.2);\nsnd6=raw6*(1-fade6)+carry6*fade6;last6=snd6;pp6=.5+smwidth*(2/3-.5)*.8;\nleft+=snd6*sqrt(1-pp6)*.32;right+=snd6*sqrt(pp6)*.32;\nhit7=trigger7 != seen7;seen7=trigger7;\nif(hit7){age7=0;carry7=last7;fade7=1;muted=0;marker+=1;}\nage7+=1/samplerate;fade7=max(0,fade7-1/(samplerate*.005));\npr7+=(pressure7-pr7)*slew;sl7+=(timbre7-sl7)*slew;vel7+=(velocity7-vel7)*slew;\ntf7=min(samplerate*.14,440*pow(2,(note7-69+bend7+masterbend)/12));freq7+=(tf7-freq7)*(1-exp(-1/(samplerate*max(.003,glide))));\nenv7+=((gate7 > 0?1:0)-env7)*(1-exp(-1/(samplerate*max(.002,gate7 > 0?attack:release))));\ndt7=freq7/samplerate;ph7=fract(ph7+dt7);phb7=fract(phb7+dt7*(1+detune*.008*sin(clock*(.51+7*.013)+7)));\np7=ph7*6.283185307;q7=phb7*6.283185307;\nstr7=(saw(ph7,dt7)*.46+saw(phb7,dt7)*.34+sin(p7)*body*.35)*(.87+.13*sin(clock*(4+motion*3)+7)*motion);\npad7=(sin(p7)*.56+sin(q7)*.4+sin(p7*2)*body*.18+sin(q7*3)*.1)*(.85+.15*sin(clock*.31+7)*motion);\nkc7=clamp(colour+sl7*slideamt*.28,0,1);strike7=(sin(p7+sin(p7*(1+floor(kc7*4)))*(kc7*3.2)*exp(-age7/.16))*.7+sin(p7*2)*body*.2+noise()*.05*exp(-age7/.012))*exp(-age7/max(.08,decay));\nsrc7=(str7*smstr*(1-pluck+pluck*exp(-age7/max(.08,decay)))+pad7*smpad+strike7*smkey)/max(1,smstr+smpad+smkey);\ncf7=clamp(smtone*pow(2,pr7*pressamt*1.4+sl7*slideamt),80,min(18000,samplerate*.4));lp7+=(src7-lp7)*(1-exp(-6.283185307*cf7/samplerate));\nraw7=tanh(lp7*(1+smdrive*3))*env7*vel7*(.8+pr7*pressamt*.2);\nsnd7=raw7*(1-fade7)+carry7*fade7;last7=snd7;pp7=.5+smwidth*(3/3-.5)*.8;\nleft+=snd7*sqrt(1-pp7)*.32;right+=snd7*sqrt(pp7)*.32;\ndl=echoL.read(clamp(beatSamples*.75,32,190000),interp=\"linear\");dr=echoR.read(clamp(beatSamples*1.25,32,190000),interp=\"linear\");dampL+=(dl-dampL)*.18;dampR+=(dr-dampR)*.18;echoL.write(tanh(left+dampR*feedback));echoR.write(tanh(right+dampL*feedback));\nrl=roomL.read(samplerate*.113,interp=\"linear\");rr=roomR.read(samplerate*.137,interp=\"linear\");rLP+=(rl-rLP)*.12;rRP+=(rr-rRP)*.12;roomL.write(tanh(left+rRP*.61));roomR.write(tanh(right+rLP*.58));\nquiet+=((muted?0:1)-quiet)*slew;out1=tanh(dcblock(left+dampL*smecho+rLP*smspace)*smgain)*quiet;out2=tanh(dcblock(right+dampR*smecho+rRP*smspace)*smgain)*quiet;out3=marker+in1*.000001;\n",
                  "numinlets": 1,
                  "numoutlets": 3,
                  "patching_rect": [
                    50,
                    80,
                    800,
                    600
                  ]
                }
              },
              {
                "box": {
                  "id": "in0",
                  "maxclass": "newobj",
                  "text": "in 1",
                  "patching_rect": [
                    50,
                    20,
                    75,
                    22
                  ]
                }
              },
              {
                "box": {
                  "id": "out0",
                  "maxclass": "newobj",
                  "text": "out 1",
                  "patching_rect": [
                    50,
                    710,
                    75,
                    22
                  ]
                }
              },
              {
                "box": {
                  "id": "out1",
                  "maxclass": "newobj",
                  "text": "out 2",
                  "patching_rect": [
                    150,
                    710,
                    75,
                    22
                  ]
                }
              },
              {
                "box": {
                  "id": "out2",
                  "maxclass": "newobj",
                  "text": "out 3",
                  "patching_rect": [
                    250,
                    710,
                    75,
                    22
                  ]
                }
              }
            ],
            "lines": [
              {
                "patchline": {
                  "source": [
                    "in0",
                    0
                  ],
                  "destination": [
                    "code",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "code",
                    0
                  ],
                  "destination": [
                    "out0",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "code",
                    1
                  ],
                  "destination": [
                    "out1",
                    0
                  ]
                }
              },
              {
                "patchline": {
                  "source": [
                    "code",
                    2
                  ],
                  "destination": [
                    "out2",
                    0
                  ]
                }
              }
            ]
          },
          "numinlets": 1,
          "numoutlets": 3,
          "text": "gen~"
        }
      },
      {
        "box": {
          "id": "phase",
          "varname": "phase",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            730,
            210,
            22
          ],
          "text": "plugphasor~"
        }
      },
      {
        "box": {
          "id": "sync",
          "varname": "sync",
          "maxclass": "newobj",
          "patching_rect": [
            245,
            730,
            210,
            22
          ],
          "text": "plugsync~"
        }
      },
      {
        "box": {
          "id": "sync-transport",
          "varname": "sync-transport",
          "maxclass": "newobj",
          "patching_rect": [
            470,
            730,
            210,
            22
          ],
          "text": "prepend transport"
        }
      },
      {
        "box": {
          "id": "sync-beatSamples",
          "varname": "sync-beatSamples",
          "maxclass": "newobj",
          "patching_rect": [
            695,
            730,
            210,
            22
          ],
          "text": "prepend beatSamples"
        }
      },
      {
        "box": {
          "id": "sync-hostbeat",
          "varname": "sync-hostbeat",
          "maxclass": "newobj",
          "patching_rect": [
            920,
            730,
            210,
            22
          ],
          "text": "prepend hostbeat"
        }
      },
      {
        "box": {
          "id": "audio-out",
          "varname": "audio-out",
          "maxclass": "newobj",
          "patching_rect": [
            20,
            760,
            210,
            22
          ],
          "text": "plugout~"
        }
      }
    ],
    "lines": [
      {
        "patchline": {
          "source": [
            "ready",
            0
          ],
          "destination": [
            "defer",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "defer",
            0
          ],
          "destination": [
            "rmsg",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "rmsg",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "midi",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "mode",
            0
          ],
          "destination": [
            "mode-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "mode-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "panic-button",
            0
          ],
          "destination": [
            "panic-button-msg",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "panic-button-msg",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "output",
            0
          ],
          "destination": [
            "output-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "output-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "page",
            0
          ],
          "destination": [
            "page-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "page-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "preset",
            0
          ],
          "destination": [
            "preset-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "preset-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "reload-sound",
            0
          ],
          "destination": [
            "reload-sound-msg",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "reload-sound-msg",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "mpezone",
            0
          ],
          "destination": [
            "mpezone-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "mpezone-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "mperange",
            0
          ],
          "destination": [
            "mperange-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "mperange-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "bendrange",
            0
          ],
          "destination": [
            "bendrange-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "bendrange-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pressamt",
            0
          ],
          "destination": [
            "pressamt-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pressamt-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "slideamt",
            0
          ],
          "destination": [
            "slideamt-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "slideamt-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "test-low",
            0
          ],
          "destination": [
            "test-low-msg",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "test-low-msg",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "test-mid",
            0
          ],
          "destination": [
            "test-mid-msg",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "test-mid-msg",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "test-high",
            0
          ],
          "destination": [
            "test-high-msg",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "test-high-msg",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "test-off",
            0
          ],
          "destination": [
            "test-off-msg",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "test-off-msg",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "strings",
            0
          ],
          "destination": [
            "strings-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "strings-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pad",
            0
          ],
          "destination": [
            "pad-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pad-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "keys",
            0
          ],
          "destination": [
            "keys-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "keys-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "body",
            0
          ],
          "destination": [
            "body-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "body-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tone",
            0
          ],
          "destination": [
            "tone-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "tone-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "attack",
            0
          ],
          "destination": [
            "attack-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "attack-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "release",
            0
          ],
          "destination": [
            "release-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "release-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "motion",
            0
          ],
          "destination": [
            "motion-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "motion-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "width",
            0
          ],
          "destination": [
            "width-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "width-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "space",
            0
          ],
          "destination": [
            "space-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "space-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "echo",
            0
          ],
          "destination": [
            "echo-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "echo-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "feedback",
            0
          ],
          "destination": [
            "feedback-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "feedback-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "drive",
            0
          ],
          "destination": [
            "drive-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "drive-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "decay",
            0
          ],
          "destination": [
            "decay-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "decay-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "detune",
            0
          ],
          "destination": [
            "detune-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "detune-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "colour",
            0
          ],
          "destination": [
            "colour-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "colour-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "glide",
            0
          ],
          "destination": [
            "glide-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "glide-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pluck",
            0
          ],
          "destination": [
            "pluck-pre",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "pluck-pre",
            0
          ],
          "destination": [
            "control",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "control",
            0
          ],
          "destination": [
            "dsp",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "phase",
            0
          ],
          "destination": [
            "dsp",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "sync",
            0
          ],
          "destination": [
            "sync-transport",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "sync-transport",
            0
          ],
          "destination": [
            "dsp",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "sync",
            5
          ],
          "destination": [
            "sync-beatSamples",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "sync-beatSamples",
            0
          ],
          "destination": [
            "dsp",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "sync",
            6
          ],
          "destination": [
            "sync-hostbeat",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "sync-hostbeat",
            0
          ],
          "destination": [
            "dsp",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "dsp",
            0
          ],
          "destination": [
            "audio-out",
            0
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "dsp",
            1
          ],
          "destination": [
            "audio-out",
            1
          ]
        }
      },
      {
        "patchline": {
          "source": [
            "dsp",
            0
          ],
          "destination": [
            "meter",
            0
          ]
        }
      }
    ],
    "parameters": {
      "parameterbanks": {
        "0": {
          "index": 0,
          "name": "Perform",
          "parameters": [
            "Starting sound",
            "Mode",
            "Pluck",
            "Attack ms",
            "Release ms",
            "Body",
            "Tone Hz",
            "Output dB"
          ]
        },
        "1": {
          "index": 1,
          "name": "Sound",
          "parameters": [
            "Strings",
            "Pad",
            "Keys",
            "Body",
            "Tone Hz",
            "Attack ms",
            "Release ms",
            "Output dB"
          ]
        },
        "2": {
          "index": 2,
          "name": "Motion",
          "parameters": [
            "Motion",
            "Detune",
            "Key colour",
            "Key decay ms",
            "Glide ms",
            "Pressure",
            "Slide",
            "Drive"
          ]
        },
        "3": {
          "index": 3,
          "name": "Space",
          "parameters": [
            "Width",
            "Room",
            "Echo",
            "Feedback",
            "Drive",
            "Mode",
            "Starting sound",
            "Output dB"
          ]
        },
        "4": {
          "index": 4,
          "name": "Expression",
          "parameters": [
            "MIDI mode",
            "MPE bend",
            "MIDI bend",
            "Pressure",
            "Slide",
            "Glide ms",
            "Mode",
            "Output dB"
          ]
        }
      },
      "inherited_shortname": 1,
      "mode": [
        "Mode",
        "Mode",
        0
      ],
      "output": [
        "Output dB",
        "Output dB",
        0
      ],
      "page": [
        "View",
        "View",
        0
      ],
      "preset": [
        "Starting sound",
        "Starting sound",
        0
      ],
      "mpezone": [
        "MIDI mode",
        "MIDI mode",
        0
      ],
      "mperange": [
        "MPE bend",
        "MPE bend",
        0
      ],
      "bendrange": [
        "MIDI bend",
        "MIDI bend",
        0
      ],
      "pressamt": [
        "Pressure",
        "Pressure",
        0
      ],
      "slideamt": [
        "Slide",
        "Slide",
        0
      ],
      "strings": [
        "Strings",
        "Strings",
        0
      ],
      "pad": [
        "Pad",
        "Pad",
        0
      ],
      "keys": [
        "Keys",
        "Keys",
        0
      ],
      "body": [
        "Body",
        "Body",
        0
      ],
      "tone": [
        "Tone Hz",
        "Tone Hz",
        0
      ],
      "attack": [
        "Attack ms",
        "Attack ms",
        0
      ],
      "release": [
        "Release ms",
        "Release ms",
        0
      ],
      "motion": [
        "Motion",
        "Motion",
        0
      ],
      "width": [
        "Width",
        "Width",
        0
      ],
      "space": [
        "Room",
        "Room",
        0
      ],
      "echo": [
        "Echo",
        "Echo",
        0
      ],
      "feedback": [
        "Feedback",
        "Feedback",
        0
      ],
      "drive": [
        "Drive",
        "Drive",
        0
      ],
      "decay": [
        "Key decay ms",
        "Key decay ms",
        0
      ],
      "detune": [
        "Detune",
        "Detune",
        0
      ],
      "colour": [
        "Key colour",
        "Key colour",
        0
      ],
      "glide": [
        "Glide ms",
        "Glide ms",
        0
      ],
      "pluck": [
        "Pluck",
        "Pluck",
        0
      ]
    },
    "dependency_cache": [
      {
        "name": "kuwa-stringfield-01.js",
        "type": "TEXT",
        "implicit": 1
      }
    ]
  }
}
