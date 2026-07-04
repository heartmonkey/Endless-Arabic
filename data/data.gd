extends Node

var levels = [
    # =========================================================
    # 01 - ALIF (أ)
    # =========================================================

    # -------------------------
    # 01-Alif - LION (أَسَد)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/01-Alif/lion.svg",
            "filled": "res://project/assets/blanks/filled_word/01-Alif/lion.svg",
            "highlight": "res://project/assets/blanks/highlight_word/01-Alif/lion.svg",
            "slots": {
                0: {"size": 60},
                1: {"size": 40},
                2: {"size": 70}
            }
        },
        "draggableLetters": {
            "alif": {
                "anim": "res://project/animation/letters/alif.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/01-Alif/fetha.ogg"
            },
            "seen": {
                "anim": "res://project/animation/letters/seen.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/12-Seen/fetha.ogg"
            },
            "dal": {
                "anim": "res://project/animation/letters/dal.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/08-Dal/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/lion.tres",
            "select": "res://project/assets/object/lion.svg"
        }
    },

    # -------------------------
    # 01-Alif - CAMELS (إِبِل)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/01-Alif/camel.svg",
            "filled": "res://project/assets/blanks/filled_word/01-Alif/camel.svg",
            "highlight": "res://project/assets/blanks/highlight_word/01-Alif/camel.svg",
            "slots": {
                0: {"size": 78},
                1: {"size": 19},
                2: {"size": 100}
            }
        },
        "draggableLetters": {
            "alif": {
                "anim": "res://project/animation/letters/alif.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/01-Alif/kasra.ogg"
            },
            "ba": {
                "anim": "res://project/animation/letters/ba.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/02-Ba/kasra.ogg"
            },
            "lam": {
                "anim": "res://project/animation/letters/lam.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/23-Lam/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/camels.tres",
            "select": "res://project/assets/object/camel.svg"
        }
    },

    # -------------------------
    # 01-Alif - MOTHER (أُمّ)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/01-Alif/mother.svg",
            "filled": "res://project/assets/blanks/filled_word/01-Alif/mother.svg",
            "highlight": "res://project/assets/blanks/highlight_word/01-Alif/mother.svg",
            "slots": {
                0: {"size": 40},
                1: {"size": 50}
            }
        },
        "draggableLetters": {
            "alif": {
                "anim": "res://project/animation/letters/alif.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/01-Alif/dumma.ogg"
            },
            "meem": {
                "anim": "res://project/animation/letters/meem.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/24-Meem/sukun.ogg" # Shadda handled as structural terminal sound
            }
        },
        "object": {
            "anim": "res://project/animation/objects/mother.tres",
            "select": "res://project/assets/object/mother.svg"
        }
    },

    # -------------------------
    # 01-Alif - EAT (أَكَل)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/01-Alif/eat.svg",
            "filled": "res://project/assets/blanks/filled_word/01-Alif/eat.svg",
            "highlight": "res://project/assets/blanks/highlight_word/01-Alif/eat.svg",
            "slots": {
                0: {"size": 73},
                1: {"size": 30},
                2: {"size": 95}
            }
        },
        "draggableLetters": {
            "alif": {
                "anim": "res://project/animation/letters/alif.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/01-Alif/fetha.ogg"
            },
            "kaf": {
                "anim": "res://project/animation/letters/kaf.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/22-Kaf/fetha.ogg"
            },
            "lam": {
                "anim": "res://project/animation/letters/lam.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/23-Lam/fetha.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/eat.tres",
            "select": "res://project/assets/object/eat.svg"
        }
    },

    # =========================================================
    # 02 - BA (ب)
    # =========================================================

    # -------------------------
    # 02-Ba - HOUSE (بَيْت)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/02-Ba/house.svg",
            "filled": "res://project/assets/blanks/filled_word/02-Ba/house.svg",
            "highlight": "res://project/assets/blanks/highlight_word/02-Ba/house.svg",
            "slots": {
                0: {"size": 55},
                1: {"size": 15},
                2: {"size": 80}
            }
        },
        "draggableLetters": {
            "ba": {
                "anim": "res://project/animation/letters/ba.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/02-Ba/fetha.ogg"
            },
            "ya": {
                "anim": "res://project/animation/letters/ya.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/28-Ya/sukun.ogg"
            },
            "ta": {
                "anim": "res://project/animation/letters/ta.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/03-Ta/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/house.tres",
            "select": "res://project/assets/object/house.svg"
        }
    },

    # -------------------------
    # 02-Ba - PENGUIN (بَطْرِيق)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/02-Ba/penguin.svg",
            "filled": "res://project/assets/blanks/filled_word/02-Ba/penguin.svg",
            "highlight": "res://project/assets/blanks/highlight_word/02-Ba/penguin.svg",
            "slots": {
                0: {"size": 45},
                1: {"size": 38},
                2: {"size": 22},
                3: {"size": 18},
                4: {"size": 62}
            }
        },
        "draggableLetters": {
            "ba": {
                "anim": "res://project/animation/letters/ba.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/02-Ba/fetha.ogg"
            },
            "ttah": {
                "anim": "res://project/animation/letters/ttah.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/16-Tah/sukun.ogg"
            },
            "ra": {
                "anim": "res://project/animation/letters/ra.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/10-Ra/kasra.ogg"
            },
            "ya": {
                "anim": "res://project/animation/letters/ya.tres",
                "slot": 3,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/28-Ya/sukun.ogg"
            },
            "qaf": {
                "anim": "res://project/animation/letters/qaf.tres",
                "slot": 4,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/21-Qaf/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/penguin.tres",
            "select": "res://project/assets/object/penguin.svg"
        }
    },

    # =========================================================
    # 03 - TA (ت)
    # =========================================================

    # -------------------------
    # 03-Ta - APPLE (تُفَّاح)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/03-Ta/apple.svg",
            "filled": "res://project/assets/blanks/filled_word/03-Ta/apple.svg",
            "highlight": "res://project/assets/blanks/highlight_word/03-Ta/apple.svg",
            "slots": {
                0: {"size": 70},
                1: {"size": 28},
                2: {"size": 20},
                3: {"size": 90}
            }
        },
        "draggableLetters": {
            "ta": {
                "anim": "res://project/animation/letters/ta.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/03-Ta/dumma.ogg"
            },
            "fa": {
                "anim": "res://project/animation/letters/fa.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/20-Fa/fetha.ogg"
            },
            "alif": {
                "anim": "res://project/animation/letters/alif.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/01-Alif/sukun.ogg"
            },
            "hha": {
                "anim": "res://project/animation/letters/hha.tres",
                "slot": 3,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/06-Hha/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/apple.tres",
            "select": "res://project/assets/object/apple.svg"
        }
    },

    # =========================================================
    # 04 - THA (ث)
    # =========================================================

    # -------------------------
    # 04-Tha - FOX (ثَعْلَب)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/04-Tha/fox.svg",
            "filled": "res://project/assets/blanks/filled_word/04-Tha/fox.svg",
            "highlight": "res://project/assets/blanks/highlight_word/04-Tha/fox.svg",
            "slots": {
                0: {"size": 65},
                1: {"size": 40},
                2: {"size": 25},
                3: {"size": 105}
            }
        },
        "draggableLetters": {
            "tha": {
                "anim": "res://project/animation/letters/tha.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/04-Tha/fetha.ogg"
            },
            "ain": {
                "anim": "res://project/animation/letters/ain.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/18-Ain/sukun.ogg"
            },
            "lam": {
                "anim": "res://project/animation/letters/lam.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/23-Lam/fetha.ogg"
            },
            "ba": {
                "anim": "res://project/animation/letters/ba.tres",
                "slot": 3,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/02-Ba/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/fox.tres",
            "select": "res://project/assets/object/fox.svg"
        }
    },
    # -------------------------
    # 04-Tha - FRUITS (ثِمَار)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/04-Tha/fruits.svg",
            "filled": "res://project/assets/blanks/filled_word/04-Tha/fruits.svg",
            "highlight": "res://project/assets/blanks/highlight_word/04-Tha/fruits.svg",
            "slots": {
                0: {"size": 75},
                1: {"size": 48},
                2: {"size": 17},
                3: {"size": 80}
            }
        },
        "draggableLetters": {
            "tha": {
                "anim": "res://project/animation/letters/tha.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/04-Tha/kasra.ogg"
            },
            "meem": {
                "anim": "res://project/animation/letters/meem.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/24-Meem/fetha.ogg"
            },
            "alif": {
                "anim": "res://project/animation/letters/alif.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/01-Alif/sukun.ogg"
            },
            "ra": {
                "anim": "res://project/animation/letters/ra.tres",
                "slot": 3,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/10-Ra/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/fruits.tres",
            "select": "res://project/assets/object/fruits.svg"
        }
    },

    # -------------------------
    # 04-Tha - SNAKE (ثُعْبَان)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/04-Tha/snake.svg",
            "filled": "res://project/assets/blanks/filled_word/04-Tha/snake.svg",
            "highlight": "res://project/assets/blanks/highlight_word/04-Tha/snake.svg",
            "slots": {
                0: {"size": 67},
                1: {"size": 35},
                2: {"size": 20},
                3: {"size": 20},
                4: {"size": 80}
            }
        },
        "draggableLetters": {
            "tha": {
                "anim": "res://project/animation/letters/tha.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/04-Tha/dumma.ogg"
            },
            "ain": {
                "anim": "res://project/animation/letters/ain.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/18-Ain/sukun.ogg"
            },
            "ba": {
                "anim": "res://project/animation/letters/ba.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/02-Ba/fetha.ogg"
            },
            "alif": {
                "anim": "res://project/animation/letters/alif.tres",
                "slot": 3,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/27-Waw/sukun.ogg"
            },
            "noon": {
                "anim": "res://project/animation/letters/noon.tres",
                "slot": 4,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/25-Noon/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/snake.tres",
            "select": "res://project/assets/object/snake.svg"
        }
    },
# =========================================================
    # 05 - JEEM (ج)
    # =========================================================

    # -------------------------
    # 05-Jeem - BELL (جَرَس)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/05-Jeem/bell.svg",
            "filled": "res://project/assets/blanks/filled_word/05-Jeem/bell.svg",
            "highlight": "res://project/assets/blanks/highlight_word/05-Jeem/bell.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 18},
                2: {"size": 65}
            }
        },
        "draggableLetters": {
            "jeem": {
                "anim": "res://project/animation/letters/jeem.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/05-Jeem/fetha.ogg"
            },
            "ra": {
                "anim": "res://project/animation/letters/ra.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/10-Ra/fetha.ogg"
            },
            "seen": {
                "anim": "res://project/animation/letters/seen.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/12-Seen/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/bell.tres",
            "select": "res://project/assets/object/bell.svg"
        }
    },

    # -------------------------
    # 05-Jeem - SOLDIER (جُنْدِيّ)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/05-Jeem/soldier.svg",
            "filled": "res://project/assets/blanks/filled_word/05-Jeem/soldier.svg",
            "highlight": "res://project/assets/blanks/highlight_word/05-Jeem/soldier.svg",
            "slots": {
                0: {"size": 75},
                1: {"size": 18},
                2: {"size": 32},
                3: {"size": 80}
            }
        },
        "draggableLetters": {
            "jeem": {
                "anim": "res://project/animation/letters/jeem.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/05-Jeem/dumma.ogg"
            },
            "noon": {
                "anim": "res://project/animation/letters/noon.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/25-Noon/sukun.ogg"
            },
            "dal": {
                "anim": "res://project/animation/letters/dal.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/08-Dal/kasra.ogg"
            },
            "ya": {
                "anim": "res://project/animation/letters/ya.tres",
                "slot": 3,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/28-Ya/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/soldier.tres",
            "select": "res://project/assets/object/soldier.svg"
        }
    },

    # =========================================================
    # 06 - HHA (ح)
    # =========================================================

    # -------------------------
    # 06-Hha - HORSE (حِصَان)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/06-Hha/horse.svg",
            "filled": "res://project/assets/blanks/filled_word/06-Hha/horse.svg",
            "highlight": "res://project/assets/blanks/highlight_word/06-Hha/horse.svg",
            "slots": {
                0: {"size": 75},
                1: {"size": 72},
                2: {"size": 23},
                3: {"size": 75}
            }
        },
        "draggableLetters": {
            "hha": {
                "anim": "res://project/animation/letters/hha.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/06-Hha/kasra.ogg"
            },
            "sad": {
                "anim": "res://project/animation/letters/sad.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/14-Sad/fetha.ogg"
            },
            "alif": {
                "anim": "res://project/animation/letters/alif.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/01-Alif/sukun.ogg"
            },
            "noon": {
                "anim": "res://project/animation/letters/noon.tres",
                "slot": 3,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/25-Noon/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/horse.tres",
            "select": "res://project/assets/object/horse.svg"
        }
    },

    # -------------------------
    # 06-Hha - PURSE (مِحْفَظَة)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/06-Hha/purse.svg",
            "filled": "res://project/assets/blanks/filled_word/06-Hha/purse.svg",
            "highlight": "res://project/assets/blanks/highlight_word/06-Hha/purse.svg",
            "slots": {
                0: {"size": 63},
                1: {"size": 25},
                2: {"size": 20},
                3: {"size": 80},
            }
        },
        "draggableLetters": {
            "hha": {
                "anim": "res://project/animation/letters/hha.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/06-Hha/sukun.ogg"
            },
            "qaf": {
                "anim": "res://project/animation/letters/qaf.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/20-Fa/fetha.ogg"
            },
            "ya": {
                "anim": "res://project/animation/letters/ya.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/28-Ya/fetha.ogg"
            },
            "ba": {
                "anim": "res://project/animation/letters/ba.tres",
                "slot": 3,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/02-Ba/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/purse.tres",
            "select": "res://project/assets/object/purse.svg"
        }
    },

    # -------------------------
    # 06-Hha - WHALE (حُوت)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/06-Hha/whale.svg",
            "filled": "res://project/assets/blanks/filled_word/06-Hha/whale.svg",
            "highlight": "res://project/assets/blanks/highlight_word/06-Hha/whale.svg",
            "slots": {
                0: {"size": 78},
                1: {"size": 32},
                2: {"size": 90}
            }
        },
        "draggableLetters": {
            "hha": {
                "anim": "res://project/animation/letters/hha.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/06-Hha/dumma.ogg"
            },
            "waw": {
                "anim": "res://project/animation/letters/waw.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/27-Waw/sukun.ogg"
            },
            "ta": {
                "anim": "res://project/animation/letters/ta.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/03-Ta/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/whale.tres",
            "select": "res://project/assets/object/whale.svg"
        }
    },

    # =========================================================
    # 07 - GHA (خ) 
    # =========================================================

    # -------------------------
    # 07-Kha - BREAD (خُبْز)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/07-Kha/bread.svg",
            "filled": "res://project/assets/blanks/filled_word/07-Kha/bread.svg",
            "highlight": "res://project/assets/blanks/highlight_word/07-Kha/bread.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 13},
                2: {"size": 47}
            }
        },
        "draggableLetters": {
            "kha": {
                "anim": "res://project/animation/letters/kha.tres",
                "slot": 0,
                "collision": {"width": 100, "height": 125},
                "sound": "res://project/assets/sounds/07-Kha/dumma.ogg"
            },
            "ba": {
                "anim": "res://project/animation/letters/ba.tres",
                "slot": 1,
                "collision": {"width": 200, "height": 75},
                "sound": "res://project/assets/sounds/02-Ba/sukun.ogg"
            },
            "za": {
                "anim": "res://project/animation/letters/za.tres",
                "slot": 2,
                "collision": {"width": 75, "height": 100},
                "sound": "res://project/assets/sounds/11-Za/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/bread.tres",
            "select": "res://project/assets/object/bread.svg"
        }
    },

    # -------------------------
    # 07-Kha - CUCUMBER (خِيَار)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/07-Kha/cucumber.svg",
            "filled": "res://project/assets/blanks/filled_word/07-Kha/cucumber.svg",
            "highlight": "res://project/assets/blanks/highlight_word/07-Kha/cucumber.svg",
            "slots": {
                0: {"size": 65},
                1: {"size": 15},
                2: {"size": 15},
                3: {"size": 55}
            }
        },
        "draggableLetters": {
            "kha": {
                "anim": "res://project/animation/letters/kha.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/07-Kha/kasra.ogg"
            },
            "ya": {
                "anim": "res://project/animation/letters/ya.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/28-Ya/fetha.ogg"
            },
            "alif": {
                "anim": "res://project/animation/letters/alif.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/01-Alif/sukun.ogg"
            },
            "ra": {
                "anim": "res://project/animation/letters/ra.tres",
                "slot": 3,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/10-Ra/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/cucumber.tres",
            "select": "res://project/assets/object/cucumber.svg"
        }
    },

    # -------------------------
    # 07-Kha - GOAT (خَرُوف)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/07-Kha/goat.svg",
            "filled": "res://project/assets/blanks/filled_word/07-Kha/goat.svg",
            "highlight": "res://project/assets/blanks/highlight_word/07-Kha/goat.svg",
            "slots": {
                0: {"size": 75},
                1: {"size": 47},
                2: {"size": 38},
                3: {"size": 95}
            }
        },
        "draggableLetters": {
            "kha": {
                "anim": "res://project/animation/letters/kha.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/07-Kha/fetha.ogg"
            },
            "ra": {
                "anim": "res://project/animation/letters/ra.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/10-Ra/dumma.ogg"
            },
            "waw": {
                "anim": "res://project/animation/letters/waw.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/27-Waw/sukun.ogg"
            },
            "fa": {
                "anim": "res://project/animation/letters/fa.tres",
                "slot": 3,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/20-Fa/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/goat.tres",
            "select": "res://project/assets/object/goat.svg"
        }
    },

    # =========================================================
    # 08 - DAL (د)
    # =========================================================

    # -------------------------
    # 08-Dal - BEAR (دُبّ)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/08-Dal/bear.svg",
            "filled": "res://project/assets/blanks/filled_word/08-Dal/bear.svg",
            "highlight": "res://project/assets/blanks/highlight_word/08-Dal/bear.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 70}
            }
        },
        "draggableLetters": {
            "dal": {
                "anim": "res://project/animation/letters/dal.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/08-Dal/dumma.ogg"
            },
            "ba": {
                "anim": "res://project/animation/letters/ba.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/02-Ba/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/bear.tres",
            "select": "res://project/assets/object/bear.svg"
        }
    },

    # -------------------------
    # 08-Dal - BIKE (دَرَّاجَة)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/08-Dal/bike.svg",
            "filled": "res://project/assets/blanks/filled_word/08-Dal/bike.svg",
            "highlight": "res://project/assets/blanks/highlight_word/08-Dal/bike.svg",
            "slots": {
                0: {"size": 65},
                1: {"size": 22},
                2: {"size": 8},
                3: {"size": 75}
            }
        },
        "draggableLetters": {
            "dal": {
                "anim": "res://project/animation/letters/dal.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/08-Dal/fetha.ogg"
            },
            "ra": {
                "anim": "res://project/animation/letters/ra.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/10-Ra/fetha.ogg"
            },
            "alif": {
                "anim": "res://project/animation/letters/alif.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/01-Alif/sukun.ogg"
            },
            "jeem": {
                "anim": "res://project/animation/letters/jeem.tres",
                "slot": 3,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/05-Jeem/fetha.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/bike.tres",
            "select": "res://project/assets/object/bike.svg"
        }
    },

    # -------------------------
    # 08-Dal - ROOSTER (دِيك)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/08-Dal/rooster.svg",
            "filled": "res://project/assets/blanks/filled_word/08-Dal/rooster.svg",
            "highlight": "res://project/assets/blanks/highlight_word/08-Dal/rooster.svg",
            "slots": {
                0: {"size": 45},
                1: {"size": 15},
                2: {"size": 65}
            }
        },
        "draggableLetters": {
            "dal": {
                "anim": "res://project/animation/letters/dal.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/08-Dal/kasra.ogg"
            },
            "ya": {
                "anim": "res://project/animation/letters/ya.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/28-Ya/sukun.ogg"
            },
            "kaf": {
                "anim": "res://project/animation/letters/kaf.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/22-Kaf/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/rooster.tres",
            "select": "res://project/assets/object/rooster.svg"
        }
    },
   # =========================================================
    # 09 - ZHAL (ذ)
    # =========================================================

    # -------------------------
    # 09-Zhal - GOLD (ذَهَب)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/09-Zhal/gold.svg",
            "filled": "res://project/assets/blanks/filled_word/09-Zhal/gold.svg",
            "highlight": "res://project/assets/blanks/highlight_word/09-Zhal/gold.svg",
            "slots": {
                0: {"size": 53},
                1: {"size": 32},
                2: {"size": 80}
            }
        },
        "draggableLetters": {
            "zhal": {
                "anim": "res://project/animation/letters/zhal.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/09-Zhal/fetha.ogg"
            },
            "ha": {
                "anim": "res://project/animation/letters/ha.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/26-Ha/fetha.ogg"
            },
            "ba": {
                "anim": "res://project/animation/letters/ba.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/02-Ba/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/gold.tres",
            "select": "res://project/assets/object/gold.svg"
        }
    },

    # -------------------------
    # 09-Zhal - WOLF (ذِئْب)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/09-Zhal/wolf.svg",
            "filled": "res://project/assets/blanks/filled_word/09-Zhal/wolf.svg",
            "highlight": "res://project/assets/blanks/highlight_word/09-Zhal/wolf.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 23},
                2: {"size": 75}
            }
        },
        "draggableLetters": {
            "zhal": {
                "anim": "res://project/animation/letters/zhal.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/09-Zhal/kasra.ogg"
            },
            "alif": {
                "anim": "res://project/animation/letters/alif.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/01-Alif/sukun.ogg"
            },
            "ba": {
                "anim": "res://project/animation/letters/ba.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/02-Ba/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/wolf.tres",
            "select": "res://project/assets/object/wolf.svg"
        }
    },
# =========================================================
    # 10 - RA (ر)
    # =========================================================

    # -------------------------
    # 10-Ra - FEATHER (رَئِيس)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/10-Ra/boss.svg",
            "filled": "res://project/assets/blanks/filled_word/10-Ra/boss.svg",
            "highlight": "res://project/assets/blanks/highlight_word/10-Ra/boss.svg",
            "slots": {
                0: {"size": 47},
                1: {"size": 13 },
                2: {"size": 80},
            }
        },
        "draggableLetters": {
            "ra": {
                "anim": "res://project/animation/letters/ra.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/10-Ra/fetha.ogg"
            },
            "ya": {
                "anim": "res://project/animation/letters/ya.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/28-Ya/sukun.ogg"
            },
            "seen": {
                "anim": "res://project/animation/letters/seen.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/12-Seen/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/boss.tres",
            "select": "res://project/assets/object/boss.svg"
        }
    },

    # -------------------------
    # 10-Ra - MAN (رَجُل)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/10-Ra/man.svg",
            "filled": "res://project/assets/blanks/filled_word/10-Ra/man.svg",
            "highlight": "res://project/assets/blanks/highlight_word/10-Ra/man.svg",
            "slots": {
                0: {"size": 45},
                1: {"size": 65},
                2: {"size": 55}
            }
        },
        "draggableLetters": {
            "ra": {
                "anim": "res://project/animation/letters/ra.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/10-Ra/fetha.ogg"
            },
            "jeem": {
                "anim": "res://project/animation/letters/jeem.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/05-Jeem/dumma.ogg"
            },
            "lam": {
                "anim": "res://project/animation/letters/lam.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/23-Lam/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/man.tres",
            "select": "res://project/assets/object/man.svg"
        }
    },

    # -------------------------
    # 10-Ra - RUM / POMEGRANATE (رُمَّان)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/10-Ra/rum.svg",
            "filled": "res://project/assets/blanks/filled_word/10-Ra/rum.svg",
            "highlight": "res://project/assets/blanks/highlight_word/10-Ra/rum.svg",
            "slots": {
                0: {"size": 67},
                1: {"size": 35},
                2: {"size": 18},
                3: {"size": 77}
            }
        },
        "draggableLetters": {
            "ra": {
                "anim": "res://project/animation/letters/ra.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/10-Ra/dumma.ogg"
            },
            "meem": {
                "anim": "res://project/animation/letters/meem.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/24-Meem/fetha.ogg"
            },
            "alif": {
                "anim": "res://project/animation/letters/alif.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/01-Alif/sukun.ogg"
            },
            "noon": {
                "anim": "res://project/animation/letters/noon.tres",
                "slot": 3,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/25-Noon/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/rum.tres",
            "select": "res://project/assets/object/rum.svg"
        }
    },

# =========================================================
    # 11 - ZA (ز)
    # =========================================================

    # -------------------------
    # 11-Za - GIRAFFE (زَرَافَة)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/11-Za/giraffe.svg",
            "filled": "res://project/assets/blanks/filled_word/11-Za/giraffe.svg",
            "highlight": "res://project/assets/blanks/highlight_word/11-Za/giraffe.svg",
            "slots": {
                0: {"size": 77},
                1: {"size": 34},
                2: {"size": 20},
                3: {"size": 35},
                4: {"size": 90}
            }
        },
        "draggableLetters": {
            "za": {
                "anim": "res://project/animation/letters/za.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/11-Za/fetha.ogg"
            },
            "ra": {
                "anim": "res://project/animation/letters/ra.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/10-Ra/fetha.ogg"
            },
            "alif": {
                "anim": "res://project/animation/letters/alif.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/01-Alif/sukun.ogg"
            },
            "fa": {
                "anim": "res://project/animation/letters/fa.tres",
                "slot": 3,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/20-Fa/fetha.ogg"
            },
            "ta": {
                "anim": "res://project/animation/letters/ta.tres",
                "slot": 4,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/03-Ta/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/giraffe.tres",
            "select": "res://project/assets/object/giraffe.svg"
        }
    },

    # -------------------------
    # 11-Za - PASSWORD (رَمْز)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/11-Za/password.svg",
            "filled": "res://project/assets/blanks/filled_word/11-Za/password.svg",
            "highlight": "res://project/assets/blanks/highlight_word/11-Za/password.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50}
            }
        },
        "draggableLetters": {
            "za": {
                "anim": "res://project/animation/letters/za.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/11-Za/sukun.ogg"
            },
            "ra": {
                "anim": "res://project/animation/letters/ra.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/10-Ra/fetha.ogg"
            },
        },
        "object": {
            "anim": "res://project/animation/objects/password.tres",
            "select": "res://project/assets/object/password.svg"
        }
    },

    # -------------------------
    # 11-Za - YOGURT (زَبَادِي)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/11-Za/yogurt.svg",
            "filled": "res://project/assets/blanks/filled_word/11-Za/yogurt.svg",
            "highlight": "res://project/assets/blanks/highlight_word/11-Za/yogurt.svg",
            "slots": {
                0: {"size": 47},
                1: {"size": 10},
                2: {"size": 20},
                3: {"size": 47},
            }
        },
        "draggableLetters": {
            "za": {
                "anim": "res://project/animation/letters/za.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/11-Za/fetha.ogg"
            },
            "ba": {
                "anim": "res://project/animation/letters/ba.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/02-Ba/fetha.ogg"
            },
            "dal": {
                "anim": "res://project/animation/letters/dal.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/08-Dal/kasra.ogg"
            },
            "ta": {
                "anim": "res://project/animation/letters/ta.tres",
                "slot": 3,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/03-Ta/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/yogurt.tres",
            "select": "res://project/assets/object/yogurt.svg"
        }
    },
# =========================================================
    # 12 - SEEN (س)
    # =========================================================

    # -------------------------
    # 12-Seen - CAR (سَيَّارَة)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/12-Seen/car.svg",
            "filled": "res://project/assets/blanks/filled_word/12-Seen/car.svg",
            "highlight": "res://project/assets/blanks/highlight_word/12-Seen/car.svg",
            "slots": {
                0: {"size": 85},
                1: {"size": 25},
                2: {"size": 15},
                3: {"size": 27},
                4: {"size": 75}
            }
        },
        "draggableLetters": {
            "seen": {
                "anim": "res://project/animation/letters/seen.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/12-Seen/fetha.ogg"
            },
            "ya": {
                "anim": "res://project/animation/letters/ya.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/28-Ya/fetha.ogg"
            },
            "alif": {
                "anim": "res://project/animation/letters/alif.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/01-Alif/sukun.ogg"
            },
            "ra": {
                "anim": "res://project/animation/letters/ra.tres",
                "slot": 3,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/10-Ra/fetha.ogg"
            },
            "ta": {
                "anim": "res://project/animation/letters/ta.tres",
                "slot": 4,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/03-Ta/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/car.tres",
            "select": "res://project/assets/object/car.svg"
        }
    },

    # -------------------------
    # 12-Seen - TOOTH (سِن)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/12-Seen/tooth.svg",
            "filled": "res://project/assets/blanks/filled_word/12-Seen/tooth.svg",
            "highlight": "res://project/assets/blanks/highlight_word/12-Seen/tooth.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50}
            }
        },
        "draggableLetters": {
            "seen": {
                "anim": "res://project/animation/letters/seen.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/12-Seen/kasra.ogg"
            },
            "noon": {
                "anim": "res://project/animation/letters/noon.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/25-Noon/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/tooth.tres",
            "select": "res://project/assets/object/tooth.svg"
        }
    },

    # -------------------------
    # 12-Seen - TURTLE (سُلَحْفَاة)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/12-Seen/turtle.svg",
            "filled": "res://project/assets/blanks/filled_word/12-Seen/turtle.svg",
            "highlight": "res://project/assets/blanks/highlight_word/12-Seen/turtle.svg",
            "slots": {
                0: {"size": 75},
                1: {"size": 25},
                2: {"size": 60},
                3: {"size": 40},
                4: {"size": 20},
                5: {"size": 50}
            }
        },
        "draggableLetters": {
            "seen": {
                "anim": "res://project/animation/letters/seen.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/12-Seen/dumma.ogg"
            },
            "lam": {
                "anim": "res://project/animation/letters/lam.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/23-Lam/fetha.ogg"
            },
            "hha": {
                "anim": "res://project/animation/letters/hha.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/06-Hha/sukun.ogg"
            },
            "fa": {
                "anim": "res://project/animation/letters/fa.tres",
                "slot": 3,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/20-Fa/fetha.ogg"
            },
            "alif": {
                "anim": "res://project/animation/letters/alif.tres",
                "slot": 4,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/01-Alif/sukun.ogg"
            },
            "ta": {
                "anim": "res://project/animation/letters/ta.tres",
                "slot": 5,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/03-Ta/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/turtle.tres",
            "select": "res://project/assets/object/turtle.svg"
        }
    },

    # =========================================================
    # 13 - SHEEN (ش)
    # =========================================================

    # -------------------------
    # 13-Sheen - CUB (شِبْل)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/13-Sheen/cub.svg",
            "filled": "res://project/assets/blanks/filled_word/13-Sheen/cub.svg",
            "highlight": "res://project/assets/blanks/highlight_word/13-Sheen/cub.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50}
            }
        },
        "draggableLetters": {
            "sheen": {
                "anim": "res://project/animation/letters/sheen.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/13-Sheen/kasra.ogg"
            },
            "ba": {
                "anim": "res://project/animation/letters/ba.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/02-Ba/sukun.ogg"
            },
            "lam": {
                "anim": "res://project/animation/letters/lam.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/23-Lam/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/cub.tres",
            "select": "res://project/assets/object/cub.svg"
        }
    },

    # -------------------------
    # 13-Sheen - POLICE (شُرْطَة)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/13-Sheen/police.svg",
            "filled": "res://project/assets/blanks/filled_word/13-Sheen/police.svg",
            "highlight": "res://project/assets/blanks/highlight_word/13-Sheen/police.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50},
                3: {"size": 50}
            }
        },
        "draggableLetters": {
            "sheen": {
                "anim": "res://project/animation/letters/sheen.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/13-Sheen/dumma.ogg"
            },
            "ra": {
                "anim": "res://project/animation/letters/ra.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/10-Ra/sukun.ogg"
            },
            "ttah": {
                "anim": "res://project/animation/letters/ttah.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/16-Ttah/fetha.ogg"
            },
            "ta": {
                "anim": "res://project/animation/letters/ta.tres",
                "slot": 3,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/03-Ta/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/police.tres",
            "select": "res://project/assets/object/police.svg"
        }
    },

    # -------------------------
    # 13-Sheen - SUN (شَمْس)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/13-Sheen/sun.svg",
            "filled": "res://project/assets/blanks/filled_word/13-Sheen/sun.svg",
            "highlight": "res://project/assets/blanks/highlight_word/13-Sheen/sun.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50}
            }
        },
        "draggableLetters": {
            "sheen": {
                "anim": "res://project/animation/letters/sheen.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/13-Sheen/fetha.ogg"
            },
            "meem": {
                "anim": "res://project/animation/letters/meem.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/24-Meem/sukun.ogg"
            },
            "seen": {
                "anim": "res://project/animation/letters/seen.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/12-Seen/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/sun.tres",
            "select": "res://project/assets/object/sun.svg"
        }
    },
# =========================================================
    # 14 - SAD (ص)
    # =========================================================

    # -------------------------
    # 14-Sad - CHEST (صُنْدُوق)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/14-Sad/chest.svg",
            "filled": "res://project/assets/blanks/filled_word/14-Sad/chest.svg",
            "highlight": "res://project/assets/blanks/highlight_word/14-Sad/chest.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50},
                3: {"size": 50},
                4: {"size": 50}
            }
        },
        "draggableLetters": {
            "sad": {
                "anim": "res://project/animation/letters/sad.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/14-Sad/dumma.ogg"
            },
            "noon": {
                "anim": "res://project/animation/letters/noon.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/25-Noon/sukun.ogg"
            },
            "dal": {
                "anim": "res://project/animation/letters/dal.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/08-Dal/dumma.ogg"
            },
            "waw": {
                "anim": "res://project/animation/letters/waw.tres",
                "slot": 3,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/27-Waw/sukun.ogg"
            },
            "qaf": {
                "anim": "res://project/animation/letters/qaf.tres",
                "slot": 4,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/21-Qaf/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/chest.tres",
            "select": "res://project/assets/object/chest.svg"
        }
    },

    # -------------------------
    # 14-Sad - TRAVEL/SUMMER (صَيْف)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/14-Sad/travel.svg",
            "filled": "res://project/assets/blanks/filled_word/14-Sad/travel.svg",
            "highlight": "res://project/assets/blanks/highlight_word/14-Sad/travel.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50}
            }
        },
        "draggableLetters": {
            "sad": {
                "anim": "res://project/animation/letters/sad.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/14-Sad/fetha.ogg"
            },
            "ya": {
                "anim": "res://project/animation/letters/ya.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/28-Ya/sukun.ogg"
            },
            "fa": {
                "anim": "res://project/animation/letters/fa.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/20-Fa/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/travel.tres",
            "select": "res://project/assets/object/travel.svg"
        }
    },

    # =========================================================
    # 15 - DZHAD (ض)
    # =========================================================

    # -------------------------
    # 15-Dzhad - FROG (ضِفْدَع)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/15-Dzhad/frog.svg",
            "filled": "res://project/assets/blanks/filled_word/15-Dzhad/frog.svg",
            "highlight": "res://project/assets/blanks/highlight_word/15-Dzhad/frog.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50},
                3: {"size": 50}
            }
        },
        "draggableLetters": {
            "dzhad": {
                "anim": "res://project/animation/letters/dzhad.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/15-Dzhad/kasra.ogg"
            },
            "fa": {
                "anim": "res://project/animation/letters/fa.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/20-Fa/sukun.ogg"
            },
            "dal": {
                "anim": "res://project/animation/letters/dal.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/08-Dal/fetha.ogg"
            },
            "ayn": {
                "anim": "res://project/animation/letters/ayn.tres",
                "slot": 3,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/18-Ayn/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/frog.tres",
            "select": "res://project/assets/object/frog.svg"
        }
    },

    # -------------------------
    # 15-Dzhad - HYENA (ضَبُع)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/15-Dzhad/hyena.svg",
            "filled": "res://project/assets/blanks/filled_word/15-Dzhad/hyena.svg",
            "highlight": "res://project/assets/blanks/highlight_word/15-Dzhad/hyena.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50}
            }
        },
        "draggableLetters": {
            "dzhad": {
                "anim": "res://project/animation/letters/dzhad.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/15-Dzhad/fetha.ogg"
            },
            "ba": {
                "anim": "res://project/animation/letters/ba.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/02-Ba/dumma.ogg"
            },
            "ayn": {
                "anim": "res://project/animation/letters/ayn.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/18-Ayn/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/hyena.tres",
            "select": "res://project/assets/object/hyena.svg"
        }
    },

    # -------------------------
    # 15-Dzhad - LAUGH (ضَحِك)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/15-Dzhad/laugh.svg",
            "filled": "res://project/assets/blanks/filled_word/15-Dzhad/laugh.svg",
            "highlight": "res://project/assets/blanks/highlight_word/15-Dzhad/laugh.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50}
            }
        },
        "draggableLetters": {
            "dzhad": {
                "anim": "res://project/animation/letters/dzhad.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/15-Dzhad/fetha.ogg"
            },
            "hha": {
                "anim": "res://project/animation/letters/hha.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/06-Hha/kasra.ogg"
            },
            "kaf": {
                "anim": "res://project/animation/letters/kaf.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/22-Kaf/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/laugh.tres",
            "select": "res://project/assets/object/laugh.svg"
        }
    }, 
# =========================================================
    # 16 - TTAH (ط)
    # =========================================================

    # -------------------------
    # 16-Ttah - ANKLE (طَبَقَة)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/16-Ttah/ankle.svg",
            "filled": "res://project/assets/blanks/filled_word/16-Ttah/ankle.svg",
            "highlight": "res://project/assets/blanks/highlight_word/16-Ttah/ankle.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50},
                3: {"size": 50}
            }
        },
        "draggableLetters": {
            "ttah": {
                "anim": "res://project/animation/letters/ttah.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/16-Ttah/fetha.ogg"
            },
            "ba": {
                "anim": "res://project/animation/letters/ba.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/02-Ba/sukun.ogg"
            },
            "qaf": {
                "anim": "res://project/animation/letters/qaf.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/21-Qaf/fetha.ogg"
            },
            "ta": {
                "anim": "res://project/animation/letters/ta.tres",
                "slot": 3,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/03-Ta/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/ankle.tres",
            "select": "res://project/assets/object/ankle.svg"
        }
    },

    # -------------------------
    # 16-Ttah - ANTELOPE (طَلَق)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/16-Ttah/antelope.svg",
            "filled": "res://project/assets/blanks/filled_word/16-Ttah/antelope.svg",
            "highlight": "res://project/assets/blanks/highlight_word/16-Ttah/antelope.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50}
            }
        },
        "draggableLetters": {
            "ttah": {
                "anim": "res://project/animation/letters/ttah.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/16-Ttah/fetha.ogg"
            },
            "lam": {
                "anim": "res://project/animation/letters/lam.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/23-Lam/fetha.ogg"
            },
            "qaf": {
                "anim": "res://project/animation/letters/qaf.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/21-Qaf/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/antelope.tres",
            "select": "res://project/assets/object/antelope.svg"
        }
    },

    # -------------------------
    # 16-Ttah - DOCTOR (طَبِيب)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/16-Ttah/doctor.svg",
            "filled": "res://project/assets/blanks/filled_word/16-Ttah/doctor.svg",
            "highlight": "res://project/assets/blanks/highlight_word/16-Ttah/doctor.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50},
                3: {"size": 50}
            }
        },
        "draggableLetters": {
            "ttah": {
                "anim": "res://project/animation/letters/ttah.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/16-Ttah/fetha.ogg"
            },
            "ba": {
                "anim": "res://project/animation/letters/ba.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/02-Ba/fetha.ogg"
            },
            "ya": {
                "anim": "res://project/animation/letters/ya.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/28-Ya/sukun.ogg"
            },
            "ba_end": {
                "anim": "res://project/animation/letters/ba.tres",
                "slot": 3,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/02-Ba/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/doctor.tres",
            "select": "res://project/assets/object/doctor.svg"
        }
    },

    # -------------------------
    # 16-Ttah - MEDICINE (طِبّ)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/16-Ttah/medicine.svg",
            "filled": "res://project/assets/blanks/filled_word/16-Ttah/medicine.svg",
            "highlight": "res://project/assets/blanks/highlight_word/16-Ttah/medicine.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50}
            }
        },
        "draggableLetters": {
            "ttah": {
                "anim": "res://project/animation/letters/ttah.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/16-Ttah/kasra.ogg"
            },
            "ba": {
                "anim": "res://project/animation/letters/ba.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/02-Ba/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/medicine.tres",
            "select": "res://project/assets/object/medicine.svg"
        }
    },

    # -------------------------
    # 16-Ttah - STUDENTS (طُلاب)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/16-Ttah/students.svg",
            "filled": "res://project/assets/blanks/filled_word/16-Ttah/students.svg",
            "highlight": "res://project/assets/blanks/highlight_word/16-Ttah/students.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50},
                3: {"size": 50}
            }
        },
        "draggableLetters": {
            "ttah": {
                "anim": "res://project/animation/letters/ttah.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/16-Ttah/dumma.ogg"
            },
            "lam": {
                "anim": "res://project/animation/letters/lam.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/23-Lam/fetha.ogg"
            },
            "alif": {
                "anim": "res://project/animation/letters/alif.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/01-Alif/sukun.ogg"
            },
            "ba": {
                "anim": "res://project/animation/letters/ba.tres",
                "slot": 3,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/02-Ba/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/students.tres",
            "select": "res://project/assets/object/students.svg"
        }
    },

    # =========================================================
    # 17 - DHAD (ظ)
    # =========================================================

    # -------------------------
    # 17-Dhad - POVERTY (ظَلَف)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/17-Dhad/poverty.svg",
            "filled": "res://project/assets/blanks/filled_word/17-Dhad/poverty.svg",
            "highlight": "res://project/assets/blanks/highlight_word/17-Dhad/poverty.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50}
            }
        },
        "draggableLetters": {
            "dhad": {
                "anim": "res://project/animation/letters/dhad.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/17-Dhad/fetha.ogg"
            },
            "lam": {
                "anim": "res://project/animation/letters/lam.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/23-Lam/fetha.ogg"
            },
            "fa": {
                "anim": "res://project/animation/letters/fa.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/20-Fa/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/poverty.tres",
            "select": "res://project/assets/object/poverty.svg"
        }
    },

    # -------------------------
    # 17-Dhad - SHADOW (ظِلّ)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/17-Dhad/shadow.svg",
            "filled": "res://project/assets/blanks/filled_word/17-Dhad/shadow.svg",
            "highlight": "res://project/assets/blanks/highlight_word/17-Dhad/shadow.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50}
            }
        },
        "draggableLetters": {
            "dhad": {
                "anim": "res://project/animation/letters/dhad.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/17-Dhad/kasra.ogg"
            },
            "lam": {
                "anim": "res://project/animation/letters/lam.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/23-Lam/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/shadow.tres",
            "select": "res://project/assets/object/shadow.svg"
        }
    },

    # =========================================================
    # 18 - AYN (ع)
    # =========================================================

    # -------------------------
    # 18-Ayn - BIRD (عُصْفُور)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/18-Ayn/bird.svg",
            "filled": "res://project/assets/blanks/filled_word/18-Ayn/bird.svg",
            "highlight": "res://project/assets/blanks/highlight_word/18-Ayn/bird.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50},
                3: {"size": 50},
                4: {"size": 50}
            }
        },
        "draggableLetters": {
            "ayn": {
                "anim": "res://project/animation/letters/ayn.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/18-Ayn/dumma.ogg"
            },
            "sad": {
                "anim": "res://project/animation/letters/sad.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/14-Sad/sukun.ogg"
            },
            "fa": {
                "anim": "res://project/animation/letters/fa.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/20-Fa/dumma.ogg"
            },
            "waw": {
                "anim": "res://project/animation/letters/waw.tres",
                "slot": 3,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/27-Waw/sukun.ogg"
            },
            "ra": {
                "anim": "res://project/animation/letters/ra.tres",
                "slot": 4,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/10-Ra/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/bird.tres",
            "select": "res://project/assets/object/bird.svg"
        }
    },

    # -------------------------
    # 18-Ayn - EYES (عَيْن)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/18-Ayn/eyes.svg",
            "filled": "res://project/assets/blanks/filled_word/18-Ayn/eyes.svg",
            "highlight": "res://project/assets/blanks/highlight_word/18-Ayn/eyes.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50}
            }
        },
        "draggableLetters": {
            "ayn": {
                "anim": "res://project/animation/letters/ayn.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/18-Ayn/fetha.ogg"
            },
            "ya": {
                "anim": "res://project/animation/letters/ya.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/28-Ya/sukun.ogg"
            },
            "noon": {
                "anim": "res://project/animation/letters/noon.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/25-Noon/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/eyes.tres",
            "select": "res://project/assets/object/eyes.svg"
        }
    },

    # -------------------------
    # 18-Ayn - GRAPE (عِنَب)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/18-Ayn/grape.svg",
            "filled": "res://project/assets/blanks/filled_word/18-Ayn/grape.svg",
            "highlight": "res://project/assets/blanks/highlight_word/18-Ayn/grape.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50}
            }
        },
        "draggableLetters": {
            "ayn": {
                "anim": "res://project/animation/letters/ayn.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/18-Ayn/kasra.ogg"
            },
            "noon": {
                "anim": "res://project/animation/letters/noon.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/25-Noon/fetha.ogg"
            },
            "ba": {
                "anim": "res://project/animation/letters/ba.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/02-Ba/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/grape.tres",
            "select": "res://project/assets/object/grape.svg"
        }
    },

    # =========================================================
    # 19 - GHA (غ)
    # =========================================================

    # -------------------------
    # 19-Gha - DUST (غُبَار)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/19-Gha/dust.svg",
            "filled": "res://project/assets/blanks/filled_word/19-Gha/dust.svg",
            "highlight": "res://project/assets/blanks/highlight_word/19-Gha/dust.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50},
                3: {"size": 50}
            }
        },
        "draggableLetters": {
            "gha": {
                "anim": "res://project/animation/letters/gha.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/19-Gha/dumma.ogg"
            },
            "ba": {
                "anim": "res://project/animation/letters/ba.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/02-Ba/fetha.ogg"
            },
            "alif": {
                "anim": "res://project/animation/letters/alif.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/01-Alif/sukun.ogg"
            },
            "ra": {
                "anim": "res://project/animation/letters/ra.tres",
                "slot": 3,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/10-Ra/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/dust.tres",
            "select": "res://project/assets/object/dust.svg"
        }
    },

    # -------------------------
    # 19-Gha - GAZELLE (غَزَال)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/19-Gha/gazelle.svg",
            "filled": "res://project/assets/blanks/filled_word/19-Gha/gazelle.svg",
            "highlight": "res://project/assets/blanks/highlight_word/19-Gha/gazelle.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50},
                3: {"size": 50}
            }
        },
        "draggableLetters": {
            "gha": {
                "anim": "res://project/animation/letters/gha.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/19-Gha/fetha.ogg"
            },
            "zay": {
                "anim": "res://project/animation/letters/zay.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/11-Zay/fetha.ogg"
            },
            "alif": {
                "anim": "res://project/animation/letters/alif.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/01-Alif/sukun.ogg"
            },
            "lam": {
                "anim": "res://project/animation/letters/lam.tres",
                "slot": 3,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/23-Lam/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/gazelle.tres",
            "select": "res://project/assets/object/gazelle.svg"
        }
    },

    # -------------------------
    # 19-Gha - WASHING MACHINE (غَسَّالَة)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/19-Gha/washing_machine.svg",
            "filled": "res://project/assets/blanks/filled_word/19-Gha/washing_machine.svg",
            "highlight": "res://project/assets/blanks/highlight_word/19-Gha/washing_machine.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50},
                3: {"size": 50},
                4: {"size": 50}
            }
        },
        "draggableLetters": {
            "gha": {
                "anim": "res://project/animation/letters/gha.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/19-Gha/fetha.ogg"
            },
            "seen": {
                "anim": "res://project/animation/letters/seen.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/12-Seen/fetha.ogg"
            },
            "alif": {
                "anim": "res://project/animation/letters/alif.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/01-Alif/sukun.ogg"
            },
            "lam": {
                "anim": "res://project/animation/letters/lam.tres",
                "slot": 3,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/23-Lam/fetha.ogg"
            },
            "ta": {
                "anim": "res://project/animation/letters/ta.tres",
                "slot": 4,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/03-Ta/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/washing_machine.tres",
            "select": "res://project/assets/object/washing_machine.svg"
        }
    },
# =========================================================
    # 20 - FA (ف)
    # =========================================================

    # -------------------------
    # 20-Fa - BUTTERFLY (فَرَاشَة)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/20-Fa/butterfly.svg",
            "filled": "res://project/assets/blanks/filled_word/20-Fa/butterfly.svg",
            "highlight": "res://project/assets/blanks/highlight_word/20-Fa/butterfly.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50},
                3: {"size": 50},
                4: {"size": 50}
            }
        },
        "draggableLetters": {
            "fa": {
                "anim": "res://project/animation/letters/fa.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/20-Fa/fetha.ogg"
            },
            "ra": {
                "anim": "res://project/animation/letters/ra.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/10-Ra/fetha.ogg"
            },
            "alif": {
                "anim": "res://project/animation/letters/alif.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/01-Alif/sukun.ogg"
            },
            "sheen": {
                "anim": "res://project/animation/letters/sheen.tres",
                "slot": 3,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/13-Sheen/fetha.ogg"
            },
            "ta": {
                "anim": "res://project/animation/letters/ta.tres",
                "slot": 4,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/03-Ta/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/butterfly.tres",
            "select": "res://project/assets/object/butterfly.svg"
        }
    },

    # -------------------------
    # 20-Fa - ELEPHANT (فِيل)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/20-Fa/elephant.svg",
            "filled": "res://project/assets/blanks/filled_word/20-Fa/elephant.svg",
            "highlight": "res://project/assets/blanks/highlight_word/20-Fa/elephant.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50}
            }
        },
        "draggableLetters": {
            "fa": {
                "anim": "res://project/animation/letters/fa.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/20-Fa/kasra.ogg"
            },
            "ya": {
                "anim": "res://project/animation/letters/ya.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/28-Ya/sukun.ogg"
            },
            "lam": {
                "anim": "res://project/animation/letters/lam.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/23-Lam/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/elephant.tres",
            "select": "res://project/assets/object/elephant.svg"
        }
    },

    # -------------------------
    # 20-Fa - RAT (فَأْر)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/20-Fa/rat.svg",
            "filled": "res://project/assets/blanks/filled_word/20-Fa/rat.svg",
            "highlight": "res://project/assets/blanks/highlight_word/20-Fa/rat.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50}
            }
        },
        "draggableLetters": {
            "fa": {
                "anim": "res://project/animation/letters/fa.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/20-Fa/fetha.ogg"
            },
            "alif": {
                "anim": "res://project/animation/letters/alif.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/01-Alif/sukun.ogg"
            },
            "ra": {
                "anim": "res://project/animation/letters/ra.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/10-Ra/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/rat.tres",
            "select": "res://project/assets/object/rat.svg"
        }
    },

    # =========================================================
    # 21 - QAF (ق)
    # =========================================================

    # -------------------------
    # 21-Qaf - CAT (قِطَّ)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/21-Qaf/cat.svg",
            "filled": "res://project/assets/blanks/filled_word/21-Qaf/cat.svg",
            "highlight": "res://project/assets/blanks/highlight_word/21-Qaf/cat.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50}
            }
        },
        "draggableLetters": {
            "qaf": {
                "anim": "res://project/animation/letters/qaf.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/21-Qaf/kasra.ogg"
            },
            "ttah": {
                "anim": "res://project/animation/letters/ttah.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/16-Ttah/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/cat.tres",
            "select": "res://project/assets/object/cat.svg"
        }
    },

    # -------------------------
    # 21-Qaf - HEDGEHOG (قُنْفُذ)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/21-Qaf/hedgehog.svg",
            "filled": "res://project/assets/blanks/filled_word/21-Qaf/hedgehog.svg",
            "highlight": "res://project/assets/blanks/highlight_word/21-Qaf/hedgehog.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50},
                3: {"size": 50}
            }
        },
        "draggableLetters": {
            "qaf": {
                "anim": "res://project/animation/letters/qaf.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/21-Qaf/dumma.ogg"
            },
            "noon": {
                "anim": "res://project/animation/letters/noon.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/25-Noon/sukun.ogg"
            },
            "fa": {
                "anim": "res://project/animation/letters/fa.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/20-Fa/dumma.ogg"
            },
            "thal": {
                "anim": "res://project/animation/letters/thal.tres",
                "slot": 3,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/09-Thal/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/hedgehog.tres",
            "select": "res://project/assets/object/hedgehog.svg"
        }
    },

    # -------------------------
    # 21-Qaf - MONKEY (قِرْد)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/21-Qaf/monkey.svg",
            "filled": "res://project/assets/blanks/filled_word/21-Qaf/monkey.svg",
            "highlight": "res://project/assets/blanks/highlight_word/21-Qaf/monkey.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50}
            }
        },
        "draggableLetters": {
            "qaf": {
                "anim": "res://project/animation/letters/qaf.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/21-Qaf/kasra.ogg"
            },
            "ra": {
                "anim": "res://project/animation/letters/ra.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/10-Ra/sukun.ogg"
            },
            "dal": {
                "anim": "res://project/animation/letters/dal.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/08-Dal/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/monkey.tres",
            "select": "res://project/assets/object/monkey.svg"
        }
    },

    # -------------------------
    # 21-Qaf - MOON (قَمَر)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/21-Qaf/moon.svg",
            "filled": "res://project/assets/blanks/filled_word/21-Qaf/moon.svg",
            "highlight": "res://project/assets/blanks/highlight_word/21-Qaf/moon.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50}
            }
        },
        "draggableLetters": {
            "qaf": {
                "anim": "res://project/animation/letters/qaf.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/21-Qaf/fetha.ogg"
            },
            "meem": {
                "anim": "res://project/animation/letters/meem.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/24-Meem/fetha.ogg"
            },
            "ra": {
                "anim": "res://project/animation/letters/ra.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/10-Ra/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/moon.tres",
            "select": "res://project/assets/object/moon.svg"
        }
    },

    # =========================================================
    # 22 - KAF (ك)
    # =========================================================

    # -------------------------
    # 22-Kaf - BALL (كُرَة)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/22-Kaf/ball.svg",
            "filled": "res://project/assets/blanks/filled_word/22-Kaf/ball.svg",
            "highlight": "res://project/assets/blanks/highlight_word/22-Kaf/ball.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50}
            }
        },
        "draggableLetters": {
            "kaf": {
                "anim": "res://project/animation/letters/kaf.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/22-Kaf/dumma.ogg"
            },
            "ra": {
                "anim": "res://project/animation/letters/ra.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/10-Ra/fetha.ogg"
            },
            "ta": {
                "anim": "res://project/animation/letters/ta.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/03-Ta/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/ball.tres",
            "select": "res://project/assets/object/ball.svg"
        }
    },

    # -------------------------
    # 22-Kaf - CHAIR (كُرْسِيّ)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/22-Kaf/chair.svg",
            "filled": "res://project/assets/blanks/filled_word/22-Kaf/chair.svg",
            "highlight": "res://project/assets/blanks/highlight_word/22-Kaf/chair.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50},
                3: {"size": 50}
            }
        },
        "draggableLetters": {
            "kaf": {
                "anim": "res://project/animation/letters/kaf.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/22-Kaf/dumma.ogg"
            },
            "ra": {
                "anim": "res://project/animation/letters/ra.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/10-Ra/sukun.ogg"
            },
            "seen": {
                "anim": "res://project/animation/letters/seen.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/12-Seen/kasra.ogg"
            },
            "ya": {
                "anim": "res://project/animation/letters/ya.tres",
                "slot": 3,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/28-Ya/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/chair.tres",
            "select": "res://project/assets/object/chair.svg"
        }
    },

    # -------------------------
    # 22-Kaf - KIWI (كِيوِي)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/22-Kaf/kiwi.svg",
            "filled": "res://project/assets/blanks/filled_word/22-Kaf/kiwi.svg",
            "highlight": "res://project/assets/blanks/highlight_word/22-Kaf/kiwi.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50},
                3: {"size": 50}
            }
        },
        "draggableLetters": {
            "kaf": {
                "anim": "res://project/animation/letters/kaf.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/22-Kaf/kasra.ogg"
            },
            "ya": {
                "anim": "res://project/animation/letters/ya.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/28-Ya/sukun.ogg"
            },
            "waw": {
                "anim": "res://project/animation/letters/waw.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/27-Waw/kasra.ogg"
            },
            "ya_end": {
                "anim": "res://project/animation/letters/ya.tres",
                "slot": 3,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/28-Ya/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/kiwi.tres",
            "select": "res://project/assets/object/kiwi.svg"
        }
    },

    # -------------------------
    # 22-Kaf - PLANET (كَوْكَب)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/22-Kaf/planet.svg",
            "filled": "res://project/assets/blanks/filled_word/22-Kaf/planet.svg",
            "highlight": "res://project/assets/blanks/highlight_word/22-Kaf/planet.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50},
                3: {"size": 50}
            }
        },
        "draggableLetters": {
            "kaf": {
                "anim": "res://project/animation/letters/kaf.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/22-Kaf/fetha.ogg"
            },
            "waw": {
                "anim": "res://project/animation/letters/waw.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/27-Waw/sukun.ogg"
            },
            "kaf_mid": {
                "anim": "res://project/animation/letters/kaf.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/22-Kaf/fetha.ogg"
            },
            "ba": {
                "anim": "res://project/animation/letters/ba.tres",
                "slot": 3,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/02-Ba/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/planet.tres",
            "select": "res://project/assets/object/planet.svg"
        }
    },

    # =========================================================
    # 23 - LAM (ل)
    # =========================================================

    # -------------------------
    # 23-Lam - BUTTER (لَبَن)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/23-Lam/butter.svg",
            "filled": "res://project/assets/blanks/filled_word/23-Lam/butter.svg",
            "highlight": "res://project/assets/blanks/highlight_word/23-Lam/butter.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50}
            }
        },
        "draggableLetters": {
            "lam": {
                "anim": "res://project/animation/letters/lam.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/23-Lam/fetha.ogg"
            },
            "ba": {
                "anim": "res://project/animation/letters/ba.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/02-Ba/fetha.ogg"
            },
            "noon": {
                "anim": "res://project/animation/letters/noon.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/25-Noon/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/butter.tres",
            "select": "res://project/assets/object/butter.svg"
        }
    },

    # -------------------------
    # 23-Lam - PEARL (لُؤْلُؤ)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/23-Lam/pearl.svg",
            "filled": "res://project/assets/blanks/filled_word/23-Lam/pearl.svg",
            "highlight": "res://project/assets/blanks/highlight_word/23-Lam/pearl.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50},
                3: {"size": 50}
            }
        },
        "draggableLetters": {
            "lam": {
                "anim": "res://project/animation/letters/lam.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/23-Lam/dumma.ogg"
            },
            "hamza_waw": {
                "anim": "res://project/animation/letters/waw.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/27-Waw/sukun.ogg"
            },
            "lam_mid": {
                "anim": "res://project/animation/letters/lam.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/23-Lam/dumma.ogg"
            },
            "waw": {
                "anim": "res://project/animation/letters/waw.tres",
                "slot": 3,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/27-Waw/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/pearl.tres",
            "select": "res://project/assets/object/pearl.svg"
        }
    },

    # -------------------------
    # 23-Lam - TONGUE (لِسَان)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/23-Lam/tongue.svg",
            "filled": "res://project/assets/blanks/filled_word/23-Lam/tongue.svg",
            "highlight": "res://project/assets/blanks/highlight_word/23-Lam/tongue.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50},
                3: {"size": 50}
            }
        },
        "draggableLetters": {
            "lam": {
                "anim": "res://project/animation/letters/lam.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/23-Lam/kasra.ogg"
            },
            "seen": {
                "anim": "res://project/animation/letters/seen.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/12-Seen/fetha.ogg"
            },
            "alif": {
                "anim": "res://project/animation/letters/alif.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/01-Alif/sukun.ogg"
            },
            "noon": {
                "anim": "res://project/animation/letters/noon.tres",
                "slot": 3,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/25-Noon/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/tongue.tres",
            "select": "res://project/assets/object/tongue.svg"
        }
    },
# =========================================================
    # 24 - MEEM (م)
    # =========================================================

    # -------------------------
    # 24-Meem - BANANA (مَوْز)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/24-Meem/banana.svg",
            "filled": "res://project/assets/blanks/filled_word/24-Meem/banana.svg",
            "highlight": "res://project/assets/blanks/highlight_word/24-Meem/banana.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50}
            }
        },
        "draggableLetters": {
            "meem": {
                "anim": "res://project/animation/letters/meem.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/24-Meem/fetha.ogg"
            },
            "waw": {
                "anim": "res://project/animation/letters/waw.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/27-Waw/sukun.ogg"
            },
            "zay": {
                "anim": "res://project/animation/letters/zay.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/11-Zay/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/banana.tres",
            "select": "res://project/assets/object/banana.svg"
        }
    },

    # -------------------------
    # 24-Meem - CLOWN (مُهَرِّج)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/24-Meem/clown.svg",
            "filled": "res://project/assets/blanks/filled_word/24-Meem/clown.svg",
            "highlight": "res://project/assets/blanks/highlight_word/24-Meem/clown.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50},
                3: {"size": 50}
            }
        },
        "draggableLetters": {
            "meem": {
                "anim": "res://project/animation/letters/meem.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/24-Meem/dumma.ogg"
            },
            "ha": {
                "anim": "res://project/animation/letters/ha.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/26-Ha/fetha.ogg"
            },
            "ra": {
                "anim": "res://project/animation/letters/ra.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/10-Ra/kasra.ogg"
            },
            "jeem": {
                "anim": "res://project/animation/letters/jeem.tres",
                "slot": 3,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/05-Jeem/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/clown.tres",
            "select": "res://project/assets/object/clown.svg"
        }
    },

    # -------------------------
    # 24-Meem - KEY (مِفْتَاح)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/24-Meem/key.svg",
            "filled": "res://project/assets/blanks/filled_word/24-Meem/key.svg",
            "highlight": "res://project/assets/blanks/highlight_word/24-Meem/key.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50},
                3: {"size": 50},
                4: {"size": 50}
            }
        },
        "draggableLetters": {
            "meem": {
                "anim": "res://project/animation/letters/meem.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/24-Meem/kasra.ogg"
            },
            "fa": {
                "anim": "res://project/animation/letters/fa.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/20-Fa/sukun.ogg"
            },
            "ta": {
                "anim": "res://project/animation/letters/ta.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/03-Ta/fetha.ogg"
            },
            "alif": {
                "anim": "res://project/animation/letters/alif.tres",
                "slot": 3,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/01-Alif/sukun.ogg"
            },
            "hah": {
                "anim": "res://project/animation/letters/hah.tres",
                "slot": 4,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/06-Hah/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/key.tres",
            "select": "res://project/assets/object/key.svg"
        }
    },

    # -------------------------
    # 24-Meem - MANGO (مَانْجُو)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/24-Meem/mango.svg",
            "filled": "res://project/assets/blanks/filled_word/24-Meem/mango.svg",
            "highlight": "res://project/assets/blanks/highlight_word/24-Meem/mango.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50},
                3: {"size": 50},
                4: {"size": 50}
            }
        },
        "draggableLetters": {
            "meem": {
                "anim": "res://project/animation/letters/meem.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/24-Meem/fetha.ogg"
            },
            "alif": {
                "anim": "res://project/animation/letters/alif.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/01-Alif/sukun.ogg"
            },
            "noon": {
                "anim": "res://project/animation/letters/noon.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/25-Noon/sukun.ogg"
            },
            "jeem": {
                "anim": "res://project/animation/letters/jeem.tres",
                "slot": 3,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/05-Jeem/dumma.ogg"
            },
            "waw": {
                "anim": "res://project/animation/letters/waw.tres",
                "slot": 4,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/27-Waw/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/mango.tres",
            "select": "res://project/assets/object/mango.svg"
        }
    },

    # -------------------------
    # 24-Meem - SCISSORS (مِقَصّ)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/24-Meem/scissors.svg",
            "filled": "res://project/assets/blanks/filled_word/24-Meem/scissors.svg",
            "highlight": "res://project/assets/blanks/highlight_word/24-Meem/scissors.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50}
            }
        },
        "draggableLetters": {
            "meem": {
                "anim": "res://project/animation/letters/meem.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/24-Meem/kasra.ogg"
            },
            "qaf": {
                "anim": "res://project/animation/letters/qaf.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/21-Qaf/fetha.ogg"
            },
            "sad": {
                "anim": "res://project/animation/letters/sad.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/14-Sad/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/scissors.tres",
            "select": "res://project/assets/object/scissors.svg"
        }
    },

    # =========================================================
    # 25 - NOON (ن)
    # =========================================================

    # -------------------------
    # 25-Noon - LANTERN (فَانُوس)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/25-Noon/lantern.svg",
            "filled": "res://project/assets/blanks/filled_word/25-Noon/lantern.svg",
            "highlight": "res://project/assets/blanks/highlight_word/25-Noon/lantern.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50},
                3: {"size": 50},
                4: {"size": 50}
            }
        },
        "draggableLetters": {
            "fa": {
                "anim": "res://project/animation/letters/fa.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/20-Fa/fetha.ogg"
            },
            "alif": {
                "anim": "res://project/animation/letters/alif.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/01-Alif/sukun.ogg"
            },
            "noon": {
                "anim": "res://project/animation/letters/noon.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/25-Noon/dumma.ogg"
            },
            "waw": {
                "anim": "res://project/animation/letters/waw.tres",
                "slot": 3,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/27-Waw/sukun.ogg"
            },
            "seen": {
                "anim": "res://project/animation/letters/seen.tres",
                "slot": 4,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/12-Seen/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/lantern.tres",
            "select": "res://project/assets/object/lantern.svg"
        }
    },

    # -------------------------
    # 25-Noon - TIGER (نَمِر)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/25-Noon/tiger.svg",
            "filled": "res://project/assets/blanks/filled_word/25-Noon/tiger.svg",
            "highlight": "res://project/assets/blanks/highlight_word/25-Noon/tiger.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50}
            }
        },
        "draggableLetters": {
            "noon": {
                "anim": "res://project/animation/letters/noon.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/25-Noon/fetha.ogg"
            },
            "meem": {
                "anim": "res://project/animation/letters/meem.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/24-Meem/kasra.ogg"
            },
            "ra": {
                "anim": "res://project/animation/letters/ra.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/10-Ra/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/tiger.tres",
            "select": "res://project/assets/object/tiger.svg"
        }
    },

    # =========================================================
    # 26 - HA (هـ)
    # =========================================================

    # -------------------------
    # 26-Ha - BIRD MESSENGER (هُدْهُد)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/26-Ha/bird_messenger.svg",
            "filled": "res://project/assets/blanks/filled_word/26-Ha/bird_messenger.svg",
            "highlight": "res://project/assets/blanks/highlight_word/26-Ha/bird_messenger.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50},
                3: {"size": 50}
            }
        },
        "draggableLetters": {
            "ha": {
                "anim": "res://project/animation/letters/ha.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/26-Ha/dumma.ogg"
            },
            "dal": {
                "anim": "res://project/animation/letters/dal.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/08-Dal/sukun.ogg"
            },
            "ha_mid": {
                "anim": "res://project/animation/letters/ha.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/26-Ha/dumma.ogg"
            },
            "dal_end": {
                "anim": "res://project/animation/letters/dal.tres",
                "slot": 3,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/08-Dal/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/bird_messenger.tres",
            "select": "res://project/assets/object/bird_messenger.svg"
        }
    },

    # -------------------------
    # 26-Ha - CAT (هِرّ)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/26-Ha/cat.svg",
            "filled": "res://project/assets/blanks/filled_word/26-Ha/cat.svg",
            "highlight": "res://project/assets/blanks/highlight_word/26-Ha/cat.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {'size': 50}
            }
        },
        "draggableLetters": {
            "ha": {
                "anim": "res://project/animation/letters/ha.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/26-Ha/kasra.ogg"
            },
            "ra": {
                "anim": "res://project/animation/letters/ra.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/10-Ra/sukun.ogg"
            },
            "ta": {
                "anim": "res://project/animation/letters/ta.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/10-Ta/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/cat.tres",
            "select": "res://project/assets/object/cat.svg"
        }
    },

    # -------------------------
    # 26-Ha - GIFT (هَدِيَّة)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/26-Ha/gift.svg",
            "filled": "res://project/assets/blanks/filled_word/26-Ha/gift.svg",
            "highlight": "res://project/assets/blanks/highlight_word/26-Ha/gift.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50},
                3: {"size": 50}
            }
        },
        "draggableLetters": {
            "ha": {
                "anim": "res://project/animation/letters/ha.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/26-Ha/fetha.ogg"
            },
            "dal": {
                "anim": "res://project/animation/letters/dal.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/08-Dal/kasra.ogg"
            },
            "ya": {
                "anim": "res://project/animation/letters/ya.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/28-Ya/fetha.ogg"
            },
            "ta": {
                "anim": "res://project/animation/letters/ta.tres",
                "slot": 3,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/03-Ta/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/gift.tres",
            "select": "res://project/assets/object/gift.svg"
        }
    },

    # =========================================================
    # 27 - WAW (و)
    # =========================================================

    # -------------------------
    # 27-Waw - PILLOW (وِسَادَة)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/27-Waw/pillow.svg",
            "filled": "res://project/assets/blanks/filled_word/27-Waw/pillow.svg",
            "highlight": "res://project/assets/blanks/highlight_word/27-Waw/pillow.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50},
                3: {"size": 50},
                4: {"size": 50}
            }
        },
        "draggableLetters": {
            "waw": {
                "anim": "res://project/animation/letters/waw.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/27-Waw/kasra.ogg"
            },
            "seen": {
                "anim": "res://project/animation/letters/seen.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/12-Seen/fetha.ogg"
            },
            "alif": {
                "anim": "res://project/animation/letters/alif.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/01-Alif/sukun.ogg"
            },
            "dal": {
                "anim": "res://project/animation/letters/dal.tres",
                "slot": 3,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/08-Dal/fetha.ogg"
            },
            "ta": {
                "anim": "res://project/animation/letters/ta.tres",
                "slot": 4,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/03-Ta/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/pillow.tres",
            "select": "res://project/assets/object/pillow.svg"
        }
    },

    # -------------------------
    # 27-Waw - WASH RITUAL (وُضُوء)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/27-Waw/wash_ritual.svg",
            "filled": "res://project/assets/blanks/filled_word/27-Waw/wash_ritual.svg",
            "highlight": "res://project/assets/blanks/highlight_word/27-Waw/wash_ritual.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50},
                2: {"size": 50},
                3: {"size": 50}
            }
        },
        "draggableLetters": {
            "waw": {
                "anim": "res://project/animation/letters/waw.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/27-Waw/dumma.ogg"
            },
            "dhad": {
                "anim": "res://project/animation/letters/dhad.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/15-Dhad/dumma.ogg"
            },
            "waw_mid": {
                "anim": "res://project/animation/letters/waw.tres",
                "slot": 2,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/27-Waw/sukun.ogg"
            },
            "alif": {
                "anim": "res://project/animation/letters/alif.tres",
                "slot": 3,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/01-Alif/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/wash_ritual.tres",
            "select": "res://project/assets/object/wash_ritual.svg"
        }
    },

    # =========================================================
    # 28 - YA (ي)
    # =========================================================

    # -------------------------
    # 28-Ya - HAND (يَد)
    # -------------------------
    {
        "blank": {
            "dotted": "res://project/assets/blanks/dotted_word/28-Ya/hand.svg",
            "filled": "res://project/assets/blanks/filled_word/28-Ya/hand.svg",
            "highlight": "res://project/assets/blanks/highlight_word/28-Ya/hand.svg",
            "slots": {
                0: {"size": 50},
                1: {"size": 50}
            }
        },
        "draggableLetters": {
            "ya": {
                "anim": "res://project/animation/letters/ya.tres",
                "slot": 0,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/28-Ya/fetha.ogg"
            },
            "dal": {
                "anim": "res://project/animation/letters/dal.tres",
                "slot": 1,
                "collision": {"width": 50, "height": 50},
                "sound": "res://project/assets/sounds/08-Dal/sukun.ogg"
            }
        },
        "object": {
            "anim": "res://project/animation/objects/hand.tres",
            "select": "res://project/assets/object/hand.svg"
        }
    },
]
