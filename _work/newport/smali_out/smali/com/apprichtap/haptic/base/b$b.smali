.class Lcom/apprichtap/haptic/base/b$b;
.super Ljava/util/HashMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apprichtap/haptic/base/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2728

    .line 5
    .line 6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "{\n  \"Metadata\": {\n    \"Created\": \"2021-05-26\",\n    \"Description\": \"Haptic editor design\",\n    \"Version\": 1\n  },\n  \"Pattern\": [\n    {\n      \"Event\": {\n        \"Duration\": 97,\n        \"Parameters\": {\n          \"Curve\": [\n            {\n              \"Frequency\": 82,\n              \"Intensity\": 0.0,\n              \"Time\": 0\n            },\n            {\n              \"Frequency\": 25,\n              \"Intensity\": 1.0,\n              \"Time\": 3\n            },\n            {\n              \"Frequency\": -100,\n              \"Intensity\": 0.55,\n              \"Time\": 74\n            },\n            {\n              \"Frequency\": -100,\n              \"Intensity\": 0.0,\n              \"Time\": 97\n            }\n          ],\n          \"Frequency\": 54,\n          \"Intensity\": 100\n        },\n        \"Type\": \"continuous\",\n        \"RelativeTime\": 0\n      }\n    },\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 63,\n          \"Intensity\": 79\n        },\n        \"Type\": \"transient\",\n        \"RelativeTime\": 105\n      }\n    },\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 62,\n          \"Intensity\": 45\n        },\n        \"Type\": \"transient\",\n        \"RelativeTime\": 131\n      }\n    },\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 27,\n          \"Intensity\": 18\n        },\n        \"Type\": \"transient\",\n        \"RelativeTime\": 176\n      }\n    }\n  ]\n}"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const/16 v0, 0x2732

    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "{\n  \"Metadata\": {\n    \"Created\": \"2021-04-05\",\n    \"Description\": \"Haptic editor design\",\n    \"Version\": 1\n  },\n  \"Pattern\": [\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 92,\n          \"Intensity\": 71\n        },\n        \"Type\": \"transient\",\n        \"RelativeTime\": 0\n      }\n    },\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 92,\n          \"Intensity\": 60\n        },\n        \"Type\": \"transient\",\n        \"RelativeTime\": 45\n      }\n    },\n    {\n      \"Event\": {\n        \"Duration\": 117,\n        \"Parameters\": {\n          \"Curve\": [\n            {\n              \"Frequency\": 0,\n              \"Intensity\": 0.0,\n              \"Time\": 0\n            },\n            {\n              \"Frequency\": 0,\n              \"Intensity\": 0.45,\n              \"Time\": 29\n            },\n            {\n              \"Frequency\": 0,\n              \"Intensity\": 1.0,\n              \"Time\": 115\n            },\n            {\n              \"Frequency\": 0,\n              \"Intensity\": 0.0,\n              \"Time\": 117\n            }\n          ],\n          \"Frequency\": 25,\n          \"Intensity\": 21\n        },\n        \"Type\": \"continuous\",\n        \"RelativeTime\": 80\n      }\n    },\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 70,\n          \"Intensity\": 100\n        },\n        \"Type\": \"transient\",\n        \"RelativeTime\": 212\n      }\n    },\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 58,\n          \"Intensity\": 31\n        },\n        \"Type\": \"transient\",\n        \"RelativeTime\": 257\n      }\n    }\n  ]\n}"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const/16 v0, 0x2711

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "{\n    \"Metadata\":{\n        \"Created\":\"2021-02-22\",\n        \"Description\":\"Haptic editor design\",\n        \"Version\":1\n    },\n    \"Pattern\":[\n        {\n            \"Event\":{\n                \"Parameters\":{\n                    \"Frequency\":85,\n                    \"Intensity\":100\n                },\n                \"Type\":\"transient\",\n                \"RelativeTime\":0\n            }\n        }\n    ]\n}"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const/16 v0, 0x2736

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string/jumbo v1, "{\n\t\"Metadata\": {\n\t\t\"Created\": \"2021-02-23\",\n\t\t\"Description\": \"Copy from my project_6\",\n\t\t\"Version\": 1\n\t},\n\t\"Pattern\": [{\n\t\t\"Event\": {\n\t\t\t\"Duration\": 158,\n\t\t\t\"Parameters\": {\n\t\t\t\t\"Curve\": [{\n\t\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\t\"Intensity\": 0.0,\n\t\t\t\t\t\"Time\": 0\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 40,\n\t\t\t\t\t\"Intensity\": 1.0,\n\t\t\t\t\t\"Time\": 5\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": -19,\n\t\t\t\t\t\"Intensity\": 0.51,\n\t\t\t\t\t\"Time\": 36\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 100,\n\t\t\t\t\t\"Intensity\": 0.0,\n\t\t\t\t\t\"Time\": 158\n\t\t\t\t}],\n\t\t\t\t\"Frequency\": 50,\n\t\t\t\t\"Intensity\": 100\n\t\t\t},\n\t\t\t\"Type\": \"continuous\",\n\t\t\t\"RelativeTime\": 0\n\t\t}\n\t}]\n}"

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const/16 v0, 0x2712

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string/jumbo v1, "{\n  \"Metadata\": {\n    \"Created\": \"2021-02-22\",\n    \"Description\": \"Haptic editor design\",\n    \"Version\": 1\n  },\n  \"Pattern\": [\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 70,\n          \"Intensity\": 94\n        },\n        \"Type\": \"transient\",\n        \"RelativeTime\": 0\n      }\n    },\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 70,\n          \"Intensity\": 74\n        },\n        \"Type\": \"transient\",\n        \"RelativeTime\": 101\n      }\n    }\n  ]\n}"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    const/16 v0, 0x272d

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string/jumbo v1, "{\n  \"Metadata\": {\n    \"Created\": \"2021-02-23\",\n    \"Description\": \"Haptic editor design\",\n    \"Version\": 1\n  },\n  \"Pattern\": [\n    {\n      \"Event\": {\n        \"Duration\": 188,\n        \"Parameters\": {\n          \"Curve\": [\n            {\n              \"Frequency\": -100,\n              \"Intensity\": 0.0,\n              \"Time\": 0\n            },\n            {\n              \"Frequency\": -35,\n              \"Intensity\": 1.0,\n              \"Time\": 1\n            },\n            {\n              \"Frequency\": -100,\n              \"Intensity\": 1.0,\n              \"Time\": 88\n            },\n            {\n              \"Frequency\": -100,\n              \"Intensity\": 0.0,\n              \"Time\": 188\n            }\n          ],\n          \"Frequency\": 31,\n          \"Intensity\": 100\n        },\n        \"Type\": \"continuous\",\n        \"RelativeTime\": 0\n      }\n    }\n  ]\n}"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const/16 v0, 0x2716

    .line 77
    .line 78
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string/jumbo v1, "{\n  \"Metadata\": {\n    \"Created\": \"2021-05-25\",\n    \"Description\": \"Haptic editor design\",\n    \"Version\": 1\n  },\n  \"Pattern\": [\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 41,\n          \"Intensity\": 73\n        },\n        \"Type\": \"transient\",\n        \"RelativeTime\": 0\n      }\n    },\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 70,\n          \"Intensity\": 83\n        },\n        \"Type\": \"transient\",\n        \"RelativeTime\": 57\n      }\n    },\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 53,\n          \"Intensity\": 57\n        },\n        \"Type\": \"transient\",\n        \"RelativeTime\": 115\n      }\n    },\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 68,\n          \"Intensity\": 44\n        },\n        \"Type\": \"transient\",\n        \"RelativeTime\": 182\n      }\n    }\n  ]\n}"

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    const/16 v0, 0x2733

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string/jumbo v1, "{\n  \"Metadata\": {\n    \"Created\": \"2021-05-26\",\n    \"Description\": \"Haptic editor design\",\n    \"Version\": 1\n  },\n  \"Pattern\": [\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 62,\n          \"Intensity\": 100\n        },\n        \"Type\": \"transient\",\n        \"RelativeTime\": 0\n      }\n    },\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 78,\n          \"Intensity\": 97\n        },\n        \"Type\": \"transient\",\n        \"RelativeTime\": 169\n      }\n    },\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 78,\n          \"Intensity\": 88\n        },\n        \"Type\": \"transient\",\n        \"RelativeTime\": 206\n      }\n    },\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 95,\n          \"Intensity\": 62\n        },\n        \"Type\": \"transient\",\n        \"RelativeTime\": 231\n      }\n    },\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 95,\n          \"Intensity\": 81\n        },\n        \"Type\": \"transient\",\n        \"RelativeTime\": 267\n      }\n    },\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 95,\n          \"Intensity\": 55\n        },\n        \"Type\": \"transient\",\n        \"RelativeTime\": 302\n      }\n    },\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 95,\n          \"Intensity\": 82\n        },\n        \"Type\": \"transient\",\n        \"RelativeTime\": 371\n      }\n    },\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 95,\n          \"Intensity\": 66\n        },\n        \"Type\": \"transient\",\n        \"RelativeTime\": 411\n      }\n    },\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 95,\n          \"Intensity\": 47\n        },\n        \"Type\": \"transient\",\n        \"RelativeTime\": 500\n      }\n    },\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 95,\n          \"Intensity\": 46\n        },\n        \"Type\": \"transient\",\n        \"RelativeTime\": 585\n      }\n    },\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 95,\n          \"Intensity\": 34\n        },\n        \"Type\": \"transient\",\n        \"RelativeTime\": 649\n      }\n    },\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 95,\n          \"Intensity\": 8\n        },\n        \"Type\": \"transient\",\n        \"RelativeTime\": 787\n      }\n    }\n  ]\n}"

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    const/16 v0, 0x272a

    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-string/jumbo v1, "{\n  \"Metadata\": {\n    \"Created\": \"2021-05-26\",\n    \"Description\": \"Haptic editor design\",\n    \"Version\": 1\n  },\n  \"Pattern\": [\n    {\n      \"Event\": {\n        \"Duration\": 27,\n        \"Parameters\": {\n          \"Curve\": [\n            {\n              \"Frequency\": 0,\n              \"Intensity\": 0.0,\n              \"Time\": 0\n            },\n            {\n              \"Frequency\": 0,\n              \"Intensity\": 1.0,\n              \"Time\": 1\n            },\n            {\n              \"Frequency\": 0,\n              \"Intensity\": 1.0,\n              \"Time\": 26\n            },\n            {\n              \"Frequency\": 0,\n              \"Intensity\": 0.0,\n              \"Time\": 27\n            }\n          ],\n          \"Frequency\": 56,\n          \"Intensity\": 100\n        },\n        \"Type\": \"continuous\",\n        \"RelativeTime\": 0\n      }\n    }\n  ]\n}"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const/16 v0, 0x2730

    .line 113
    .line 114
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string/jumbo v1, "{\n    \"Metadata\": {\n        \"Created\": \"2020-08-10\",\n        \"Description\": \"Haptic editor design\",\n        \"Version\": 1\n    },\n    \"Pattern\": [\n\t\t{\n            \"Event\": {\n                \"Parameters\": {\n                    \"Frequency\": 35,\n                    \"Intensity\": 100\n                },\n                \"Type\": \"transient\",\n                \"RelativeTime\": 0\n            }\n        },\n\t   {\n            \"Event\": {\n                \"Duration\":285,\n                \"Parameters\": {\n                    \"Curve\": [\n                        {\n                            \"Frequency\": 0,\n                            \"Intensity\": 0,\n                            \"Time\": 0\n                        },\n                        {\n                            \"Frequency\": 0,\n                            \"Intensity\": 0.6,\n                            \"Time\": 12\n                        },\n                        {\n                            \"Frequency\": 0,\n                            \"Intensity\": 0.1,\n                            \"Time\": 267\n                        },\n                        {\n                            \"Frequency\": 0,\n                            \"Intensity\": 0,\n                            \"Time\": 285\n                        }\n                    ],\n                    \"Frequency\": 38,\n                    \"Intensity\": 66\n                },\n                \"Type\": \"continuous\",\n                \"RelativeTime\": 25\n            }\n        }\n    ]\n}"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    const/16 v0, 0x2718

    .line 125
    .line 126
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const-string/jumbo v1, "{\n  \"Metadata\": {\n    \"Created\": \"2021-05-26\",\n    \"Description\": \"Haptic editor design\",\n    \"Version\": 1\n  },\n  \"Pattern\": [\n    {\n      \"Event\": {\n        \"Duration\": 233,\n        \"Parameters\": {\n          \"Curve\": [\n            {\n              \"Frequency\": -72,\n              \"Intensity\": 0.0,\n              \"Time\": 0\n            },\n            {\n              \"Frequency\": -28,\n              \"Intensity\": 0.26,\n              \"Time\": 101\n            },\n            {\n              \"Frequency\": 0,\n              \"Intensity\": 1.0,\n              \"Time\": 232\n            },\n            {\n              \"Frequency\": 48,\n              \"Intensity\": 0.0,\n              \"Time\": 233\n            }\n          ],\n          \"Frequency\": 68,\n          \"Intensity\": 38\n        },\n        \"Type\": \"continuous\",\n        \"RelativeTime\": 0\n      }\n    }\n  ]\n}         "

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    const/16 v0, 0x2713

    .line 137
    .line 138
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const-string/jumbo v1, "{\n    \"Metadata\":{\n        \"Created\":\"2021-02-22\",\n        \"Description\":\"Haptic editor design\",\n        \"Version\":1\n    },\n    \"Pattern\":[\n        {\n            \"Event\":{\n                \"Parameters\":{\n                    \"Frequency\":10,\n                    \"Intensity\":100\n                },\n                \"Type\":\"transient\",\n                \"RelativeTime\":0\n            }\n        }\n    ]\n}      "

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    const/16 v0, 0x2717

    .line 149
    .line 150
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string/jumbo v1, "{\n  \"Metadata\": {\n    \"Created\": \"2021-02-22\",\n    \"Description\": \"Haptic editor design\",\n    \"Version\": 1\n  },\n  \"Pattern\": [\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 81,\n          \"Intensity\": 58\n        },\n        \"Type\": \"transient\",\n        \"RelativeTime\": 0\n      }\n    },\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 81,\n          \"Intensity\": 100\n        },\n        \"Type\": \"transient\",\n        \"RelativeTime\": 106\n      }\n    }\n  ]\n}         "

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    const/16 v0, 0x2729

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const-string/jumbo v1, "{\n    \"Metadata\":{\n        \"Created\":\"2021-02-22\",\n        \"Description\":\"Haptic editor design\",\n        \"Version\":1\n    },\n    \"Pattern\":[\n       {\n      \"Event\" : {\n        \"Duration\" : 532,\n        \"Parameters\" : {\n          \"Curve\" : [\n            {\n              \"Time\" : 0,\n              \"Frequency\" : -100,\n              \"Intensity\" : 0\n            },\n            {\n              \"Time\" : 52,\n              \"Frequency\" : 18,\n              \"Intensity\" : 1\n            },\n            {\n              \"Time\" : 104,\n              \"Frequency\" : 21,\n              \"Intensity\" : 0.27\n            },\n            {\n              \"Time\" : 532,\n              \"Frequency\" : 72,\n              \"Intensity\" : 0\n            }\n          ],\n          \"Frequency\" : 56,\n          \"Intensity\" : 100\n        },\n        \"RelativeTime\" : 6,\n        \"Type\" : \"continuous\"\n      }\n     }\n    ]\n}"

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    const/16 v0, 0x2737

    .line 173
    .line 174
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    const-string/jumbo v1, "{\n\t\"Metadata\": {\n\t\t\"Created\": \"2021-02-23\",\n\t\t\"Description\": \"Haptic editor design\",\n\t\t\"Version\": 1\n\t},\n\t\"Pattern\": [\n\t{\n\t\t\t\"Event\": {\n\t\t\t\t\"Duration\": 37,\n\t\t\t\t\"Parameters\": {\n\t\t\t\t\t\"Curve\": [\n\t\t\t\t\t{\n\t\t\t\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\t\t\t\"Intensity\": 0.0,\n\t\t\t\t\t\t\t\"Time\": 0\n\t\t\t\t\t\t}, {\n\t\t\t\t\t\t\t\"Frequency\": -63,\n\t\t\t\t\t\t\t\"Intensity\": 1.0,\n\t\t\t\t\t\t\t\"Time\": 5\n\t\t\t\t\t\t},\n\t\t\t\t\t\t{\n\t\t\t\t\t\t\t\"Frequency\": 53,\n\t\t\t\t\t\t\t\"Intensity\": 1.0,\n\t\t\t\t\t\t\t\"Time\": 32\n\t\t\t\t\t\t}, {\n\t\t\t\t\t\t\t\"Frequency\": -77,\n\t\t\t\t\t\t\t\"Intensity\": 0.0,\n\t\t\t\t\t\t\t\"Time\": 37\n\t\t\t\t\t\t}\n\t\t\t\t\t],\n\t\t\t\t\t\"Frequency\": 59,\n\t\t\t\t\t\"Intensity\": 100\n\t\t\t\t},\n\t\t\t\t\"Type\": \"continuous\",\n\t\t\t\t\"RelativeTime\": 0\n\t\t\t}\n\t\t}, {\n\t\t\t\"Event\": {\n\t\t\t\t\"Parameters\": {\n\t\t\t\t\t\"Frequency\": 88,\n\t\t\t\t\t\"Intensity\": 100\n\t\t\t\t},\n\t\t\t\t\"Type\": \"transient\",\n\t\t\t\t\"RelativeTime\": 52\n\t\t\t}\n\t\t},\n\t\t{\n\t\t\t\"Event\": {\n\t\t\t\t\"Parameters\": {\n\t\t\t\t\t\"Frequency\": 95,\n\t\t\t\t\t\"Intensity\": 40\n\t\t\t\t},\n\t\t\t\t\"Type\": \"transient\",\n\t\t\t\t\"RelativeTime\": 119\n\t\t\t}\n\t\t},\n\t\t{\n\t\t\t\"Event\": {\n\t\t\t\t\"Parameters\": {\n\t\t\t\t\t\"Frequency\": 95,\n\t\t\t\t\t\"Intensity\": 30\n\t\t\t\t},\n\t\t\t\t\"Type\": \"transient\",\n\t\t\t\t\"RelativeTime\": 176\n\t\t\t}\n\t\t}\n\t]\n}      "

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    const/16 v0, 0x2715

    .line 185
    .line 186
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-string/jumbo v1, "{\n    \"Metadata\":{\n        \"Created\":\"2021-02-22\",\n        \"Description\":\"Haptic editor design\",\n        \"Version\":1\n    },\n    \"Pattern\":[\n        {\n            \"Event\":{\n                \"Parameters\":{\n                    \"Frequency\":55,\n                    \"Intensity\":100\n                },\n                \"Type\":\"transient\",\n                \"RelativeTime\":0\n            }\n        }\n    ]\n}            "

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    const/16 v0, 0x2714

    .line 197
    .line 198
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    const-string/jumbo v1, "{\n    \"Metadata\":{\n        \"Created\":\"2021-02-22\",\n        \"Description\":\"Haptic editor design\",\n        \"Version\":1\n    },\n    \"Pattern\":[\n        {\n            \"Event\":{\n                \"Parameters\":{\n                    \"Frequency\":100,\n                    \"Intensity\":100\n                },\n                \"Type\":\"transient\",\n                \"RelativeTime\":0\n            }\n        }\n    ]\n}            "

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    const/16 v0, 0x2719

    .line 209
    .line 210
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-string/jumbo v1, "{\n  \"Metadata\": {\n    \"Created\": \"2020-08-10\",\n    \"Description\": \"Haptic editor design\",\n    \"Version\": 1\n  },\n  \"Pattern\": [\n    {\n      \"Event\": {\n        \"Duration\": 45,\n        \"Parameters\": {\n          \"Curve\": [\n            {\n              \"Frequency\": -20,\n              \"Intensity\": 0.0,\n              \"Time\": 0\n            },\n            {\n              \"Frequency\": -20,\n              \"Intensity\": 0.2,\n              \"Time\": 10\n            },\n            {\n              \"Frequency\": -20,\n              \"Intensity\": 0.4,\n              \"Time\": 35\n            },\n            {\n              \"Frequency\": -20,\n              \"Intensity\": 0.0,\n              \"Time\": 45\n            }\n          ],\n          \"Frequency\": 50,\n          \"Intensity\": 100\n        },\n        \"Type\": \"continuous\",\n        \"RelativeTime\": 0\n      }\n    },\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 90,\n          \"Intensity\": 100\n        },\n        \"Type\": \"transient\",\n        \"RelativeTime\": 56\n      }\n    }\n  ]\n}   "

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    const/16 v0, 0x271a

    .line 221
    .line 222
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-string/jumbo v1, "{\n    \"Metadata\": {\n        \"Version\": 2,\n        \"Created\": \"2021-11-23\",\n        \"Description\": \"Export from RichTap Creator Editor InnerTest\"\n    },\n    \"PatternList\": [\n        {\n            \"AbsoluteTime\": 0,\n            \"Pattern\": [\n                {\n                    \"Event\": {\n                        \"Type\": \"transient\",\n                        \"RelativeTime\": 0,\n                        \"Parameters\": {\n                            \"Intensity\": 100,\n                            \"Frequency\": 60\n                        },\n                        \"Index\": 0\n                    }\n                }\n            ]\n        }\n    ]\n}      "

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    const/16 v0, 0x271b

    .line 233
    .line 234
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const-string/jumbo v1, "{\n    \"Metadata\": {\n        \"Version\": 2,\n        \"Created\": \"2021-11-25\",\n        \"Description\": \"Export from RichTap Creator Editor InnerTest\"\n    },\n    \"PatternList\": [\n        {\n            \"AbsoluteTime\": 0,\n            \"Pattern\": [\n                {\n                    \"Event\": {\n                        \"Type\": \"transient\",\n                        \"RelativeTime\": 0,\n                        \"Parameters\": {\n                            \"Intensity\": 80,\n                            \"Frequency\": 100\n                        },\n                        \"Index\": 0\n                    }\n                }\n            ]\n        }\n    ]\n}     "

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    const/16 v0, 0x271c

    .line 245
    .line 246
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const-string/jumbo v1, "{\n    \"Metadata\": {\n        \"Version\": 2,\n        \"Created\": \"2021-11-23\",\n        \"Description\": \"Export from RichTap Creator Editor InnerTest\"\n    },\n    \"PatternList\": [\n        {\n            \"AbsoluteTime\": 0,\n            \"Pattern\": [\n                {\n                    \"Event\": {\n                        \"Type\": \"transient\",\n                        \"RelativeTime\": 0,\n                        \"Parameters\": {\n                            \"Intensity\": 75,\n                            \"Frequency\": 65\n                        },\n                        \"Index\": 0\n                    }\n                }\n            ]\n        }\n    ]\n}    "

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    const/16 v0, 0x271d

    .line 257
    .line 258
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const-string/jumbo v1, "{\n    \"Metadata\": {\n        \"Version\": 2,\n        \"Created\": \"2021-11-25\",\n        \"Description\": \"Export from RichTap Creator Editor InnerTest\"\n    },\n    \"PatternList\": [\n        {\n            \"AbsoluteTime\": 0,\n            \"Pattern\": [\n                {\n                    \"Event\": {\n                        \"Type\": \"transient\",\n                        \"RelativeTime\": 0,\n                        \"Parameters\": {\n                            \"Intensity\": 100,\n                            \"Frequency\": 90\n                        },\n                        \"Index\": 0\n                    }\n                }\n            ]\n        }\n    ]\n}      "

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    const/16 v0, 0x271e

    .line 269
    .line 270
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    const-string/jumbo v1, "{\n    \"Metadata\": {\n        \"Version\": 2,\n        \"Created\": \"2021-11-25\",\n        \"Description\": \"Export from RichTap Creator Editor InnerTest\"\n    },\n    \"PatternList\": [\n        {\n            \"AbsoluteTime\": 0,\n            \"Pattern\": [\n                {\n                    \"Event\": {\n                        \"Type\": \"transient\",\n                        \"RelativeTime\": 0,\n                        \"Parameters\": {\n                            \"Intensity\": 100,\n                            \"Frequency\": 75\n                        },\n                        \"Index\": 0\n                    }\n                }\n            ]\n        }\n    ]\n}   "

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    const/16 v0, 0x271f

    .line 281
    .line 282
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const-string/jumbo v1, "{\n    \"Metadata\": {\n        \"Version\": 2,\n        \"Created\": \"2021-11-23\",\n        \"Description\": \"Export from RichTap Creator Editor InnerTest\"\n    },\n    \"PatternList\": [\n        {\n            \"AbsoluteTime\": 0,\n            \"Pattern\": [\n                {\n                    \"Event\": {\n                        \"Type\": \"transient\",\n                        \"RelativeTime\": 0,\n                        \"Parameters\": {\n                            \"Intensity\": 80,\n                            \"Frequency\": 35\n                        },\n                        \"Index\": 0\n                    }\n                }\n            ]\n        }\n    ]\n}   "

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    const/16 v0, 0x2720

    .line 293
    .line 294
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    const-string/jumbo v1, "{\n    \"Metadata\": {\n        \"Version\": 2,\n        \"Created\": \"2021-11-23\",\n        \"Description\": \"Export from RichTap Creator Editor InnerTest\"\n    },\n    \"PatternList\": [\n        {\n            \"AbsoluteTime\": 0,\n            \"Pattern\": [\n                {\n                    \"Event\": {\n                        \"Type\": \"transient\",\n                        \"RelativeTime\": 0,\n                        \"Parameters\": {\n                            \"Intensity\": 70,\n                            \"Frequency\": 35\n                        },\n                        \"Index\": 0\n                    }\n                }\n            ]\n        }\n    ]\n}"

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    const/16 v0, 0x2721

    .line 305
    .line 306
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    const-string/jumbo v1, "{\n    \"Metadata\": {\n        \"Version\": 2,\n        \"Created\": \"2021-11-23\",\n        \"Description\": \"Export from RichTap Creator Editor InnerTest\"\n    },\n    \"PatternList\": [\n        {\n            \"AbsoluteTime\": 0,\n            \"Pattern\": [\n                {\n                    \"Event\": {\n                        \"Type\": \"transient\",\n                        \"RelativeTime\": 0,\n                        \"Parameters\": {\n                            \"Intensity\": 70,\n                            \"Frequency\": 85\n                        },\n                        \"Index\": 0\n                    }\n                }\n            ]\n        }\n    ]\n}"

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    const/16 v0, 0x2722

    .line 317
    .line 318
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    const-string/jumbo v1, "{\n    \"Metadata\": {\n        \"Version\": 2,\n        \"Created\": \"2021-11-25\",\n        \"Description\": \"Export from RichTap Creator Editor InnerTest\"\n    },\n    \"PatternList\": [\n        {\n            \"AbsoluteTime\": 0,\n            \"Pattern\": [\n                {\n                    \"Event\": {\n                        \"Type\": \"transient\",\n                        \"RelativeTime\": 0,\n                        \"Parameters\": {\n                            \"Intensity\": 100,\n                            \"Frequency\": 90\n                        },\n                        \"Index\": 0\n                    }\n                }\n            ]\n        }\n    ]\n}"

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    const/16 v0, 0x2723

    .line 329
    .line 330
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    const-string/jumbo v1, "{\n    \"Metadata\": {\n        \"Version\": 2,\n        \"Created\": \"2021-11-23\",\n        \"Description\": \"Export from RichTap Creator Editor InnerTest\"\n    },\n    \"PatternList\": [\n        {\n            \"AbsoluteTime\": 0,\n            \"Pattern\": [\n                {\n                    \"Event\": {\n                        \"Type\": \"transient\",\n                        \"RelativeTime\": 0,\n                        \"Parameters\": {\n                            \"Intensity\": 100,\n                            \"Frequency\": 100\n                        },\n                        \"Index\": 0\n                    }\n                }\n            ],\n\t\t\t\"Pattern\": [\n                {\n                    \"Event\": {\n                        \"Type\": \"transient\",\n                        \"RelativeTime\": 45,\n                        \"Parameters\": {\n                            \"Intensity\": 100,\n                            \"Frequency\": 60\n                        },\n                        \"Index\": 0\n                    }\n                }\n            ]\n        }\n    ]\n}      "

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    const/16 v0, 0x2724

    .line 341
    .line 342
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    const-string/jumbo v1, "{\n    \"Metadata\": {\n        \"Version\": 2,\n        \"Created\": \"2021-11-23\",\n        \"Description\": \"Export from RichTap Creator Editor InnerTest\"\n    },\n    \"PatternList\": [\n        {\n            \"AbsoluteTime\": 0,\n            \"Pattern\": [\n                {\n                    \"Event\": {\n                        \"Type\": \"transient\",\n                        \"RelativeTime\": 0,\n                        \"Parameters\": {\n                            \"Intensity\": 40,\n                            \"Frequency\": 25\n                        },\n                        \"Index\": 0\n                    }\n                }\n            ],\n\t\t\t \"Pattern\": [\n                {\n                    \"Event\": {\n                        \"Type\": \"transient\",\n                        \"RelativeTime\": 0,\n                        \"Parameters\": {\n                            \"Intensity\": 100,\n                            \"Frequency\": 85\n                        },\n                        \"Index\": 0\n                    }\n                }\n            ]\n        }\n    ]\n}   "

    .line 347
    .line 348
    .line 349
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    const/16 v0, 0x2725

    .line 353
    .line 354
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const-string/jumbo v1, "{\n    \"Metadata\": {\n        \"Version\": 2,\n        \"Created\": \"2021-11-23\",\n        \"Description\": \"Export from RichTap Creator Editor InnerTest\"\n    },\n    \"PatternList\": [\n        {\n            \"AbsoluteTime\": 0,\n            \"Pattern\": [\n                {\n                    \"Event\": {\n                        \"Type\": \"transient\",\n                        \"RelativeTime\": 0,\n                        \"Parameters\": {\n                            \"Intensity\": 40,\n                            \"Frequency\": 15\n                        },\n                        \"Index\": 0\n                    }\n                }\n            ],\n\t\t\t \"Pattern\": [\n                {\n                    \"Event\": {\n                        \"Type\": \"transient\",\n                        \"RelativeTime\": 50,\n                        \"Parameters\": {\n                            \"Intensity\": 80,\n                            \"Frequency\": 35\n                        },\n                        \"Index\": 0\n                    }\n                }\n            ]\n        }\n    ]\n}         "

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    const/16 v0, 0x2726

    .line 365
    .line 366
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    const-string/jumbo v1, "{\n    \"Metadata\":{\n        \"Created\":\"2021-02-22\",\n        \"Description\":\"Haptic editor design\",\n        \"Version\":1\n    },\n    \"Pattern\":[\n        {\n            \"Event\":{\n                \"Parameters\":{\n                    \"Frequency\":70,\n                    \"Intensity\":100\n                },\n                \"Type\":\"transient\",\n                \"RelativeTime\":0\n            }\n        },\n\t\t{\n            \"Event\":{\n                \"Parameters\":{\n                    \"Frequency\":70,\n                    \"Intensity\":100\n                },\n                \"Type\":\"transient\",\n                \"RelativeTime\":60\n            }\n        }\n    ]\n}         "

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    const/16 v0, 0x2727

    .line 377
    .line 378
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    const-string/jumbo v1, "{\n    \"Metadata\":{\n        \"Created\":\"2021-02-22\",\n        \"Description\":\"Haptic editor design\",\n        \"Version\":1\n    },\n    \"Pattern\":[\n        {\n            \"Event\":{\n                \"Parameters\":{\n                    \"Frequency\":100,\n                    \"Intensity\":100\n                },\n                \"Type\":\"transient\",\n                \"RelativeTime\":0\n            }\n        },\n\t\t {\n            \"Event\":{\n                \"Parameters\":{\n                    \"Frequency\":100,\n                    \"Intensity\":100\n                },\n                \"Type\":\"transient\",\n                \"RelativeTime\":70\n            }\n        },\n\t\t {\n            \"Event\":{\n                \"Parameters\":{\n                    \"Frequency\":85,\n                    \"Intensity\":100\n                },\n                \"Type\":\"transient\",\n                \"RelativeTime\":140\n            }\n        }\n    ]\n}          "

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    const/16 v0, 0x272e

    .line 389
    .line 390
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    const-string/jumbo v1, "{\"Metadata\":{\"Created\":\"2021-02-23\",\"Description\":\"Haptic editor design\",\"Version\":1},\n  \"Pattern\" : [\n\n\n   \n    {\n      \"Event\" : {\n        \"Duration\" : 0,\n        \"Parameters\" : {\n          \"Frequency\" : 31,\n          \"Intensity\" : 100\n        },\n        \"RelativeTime\" : 0,\n        \"Type\" : \"transient\"\n      }\n    },\n    {\n      \"Event\" : {\n        \"Duration\" : 54,\n        \"Parameters\" : {\n          \"Curve\" : [\n            {\n              \"Time\" : 0,\n              \"Frequency\" : 0,\n              \"Intensity\" : 0\n            },\n            {\n              \"Time\" : 1,\n              \"Frequency\" : 0,\n              \"Intensity\" : 1\n            },\n            {\n              \"Time\" : 40,\n              \"Frequency\" : 0,\n              \"Intensity\" : 1\n            },\n            {\n              \"Time\" : 54,\n              \"Frequency\" : 0,\n              \"Intensity\" : 0\n            }\n          ],\n          \"Frequency\" : 30,\n          \"Intensity\" : 38\n        },\n        \"RelativeTime\" : 40,\n        \"Type\" : \"continuous\"\n      }\n    },\n    {\n      \"Event\" : {\n        \"Duration\" : 0,\n        \"Parameters\" : {\n          \"Frequency\" : 69,\n          \"Intensity\" : 79\n        },\n        \"RelativeTime\" : 103,\n        \"Type\" : \"transient\"\n      }\n    },\n    {\n      \"Event\" : {\n        \"Duration\" : 0,\n        \"Parameters\" : {\n          \"Frequency\" : 82,\n          \"Intensity\" : 53\n        },\n        \"RelativeTime\" : 180,\n        \"Type\" : \"transient\"\n      }\n    },\n    {\n      \"Event\" : {\n        \"Duration\" : 0,\n        \"Parameters\" : {\n          \"Frequency\" : 82,\n          \"Intensity\" : 51\n        },\n        \"RelativeTime\" : 239,\n        \"Type\" : \"transient\"\n      }\n    },\n    {\n      \"Event\" : {\n        \"Duration\" : 0,\n        \"Parameters\" : {\n          \"Frequency\" : 74,\n          \"Intensity\" : 37\n        },\n        \"RelativeTime\" : 319,\n        \"Type\" : \"transient\"\n      }\n    },\n    {\n      \"Event\" : {\n        \"Duration\" : 0,\n        \"Parameters\" : {\n          \"Frequency\" : 44,\n          \"Intensity\" : 24\n        },\n        \"RelativeTime\" : 350,\n        \"Type\" : \"transient\"\n      }\n    }\n  ]\n}       "

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    const/16 v0, 0x2742

    .line 401
    .line 402
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    const-string/jumbo v1, "{\n  \"Metadata\": {\n    \"Created\": \"2021-09-07\",\n    \"Description\": \"Game Library\",\n    \"Version\": 1\n  },\n  \"Pattern\": [\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 34,\n          \"Intensity\": 83\n        },\n        \"Type\": \"transient\",\n        \"RelativeTime\": 31\n      }\n    },\n    {\n      \"Event\": {\n        \"Duration\": 256,\n        \"Parameters\": {\n          \"Curve\": [\n            {\n              \"Frequency\": -100,\n              \"Intensity\": 0,\n              \"Time\": 0\n            },\n            {\n              \"Frequency\": -60,\n              \"Intensity\": 1,\n              \"Time\": 2\n            },\n            {\n              \"Frequency\": -100,\n              \"Intensity\": 0.42,\n              \"Time\": 190\n            },\n            {\n              \"Frequency\": -75,\n              \"Intensity\": 0,\n              \"Time\": 256\n            }\n          ],\n          \"Frequency\": 62,\n          \"Intensity\": 72\n        },\n        \"Type\": \"continuous\",\n        \"RelativeTime\": 56\n      }\n    },\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 10,\n          \"Intensity\": 100\n        },\n        \"Type\": \"transient\",\n        \"RelativeTime\": 526\n      }\n    },\n    {\n      \"Event\": {\n        \"Duration\": 241,\n        \"Parameters\": {\n          \"Curve\": [\n            {\n              \"Frequency\": -100,\n              \"Intensity\": 0,\n              \"Time\": 0\n            },\n            {\n              \"Frequency\": -77,\n              \"Intensity\": 0.76,\n              \"Time\": 1\n            },\n            {\n              \"Frequency\": -100,\n              \"Intensity\": 0.42,\n              \"Time\": 178\n            },\n            {\n              \"Frequency\": -75,\n              \"Intensity\": 0,\n              \"Time\": 241\n            }\n          ],\n          \"Frequency\": 55,\n          \"Intensity\": 80\n        },\n        \"Type\": \"continuous\",\n        \"RelativeTime\": 559\n      }\n    }\n  ]\n}\n        "

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    const/16 v0, 0x272c

    .line 413
    .line 414
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    const-string/jumbo v1, "{\n  \"Metadata\": {\n    \"Created\": \"2021-09-07\",\n    \"Description\": \"Game Library\",\n    \"Version\": 1\n  },\n  \"Pattern\": [\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 22,\n          \"Intensity\": 100\n        },\n        \"RelativeTime\": 6,\n        \"Type\": \"transient\"\n      }\n    },\n    {\n      \"Event\": {\n        \"Duration\": 278,\n        \"Parameters\": {\n          \"Curve\": [\n            {\n              \"Time\": 0,\n              \"Frequency\": 0,\n              \"Intensity\": 0\n            },\n            {\n              \"Time\": 8,\n              \"Frequency\": 0,\n              \"Intensity\": 1\n            },\n            {\n              \"Time\": 158,\n              \"Frequency\": 0,\n              \"Intensity\": 0.25\n            },\n            {\n              \"Time\": 278,\n              \"Frequency\": 0,\n              \"Intensity\": 0\n            }\n          ],\n          \"Frequency\": 30,\n          \"Intensity\": 71\n        },\n        \"RelativeTime\": 45,\n        \"Type\": \"continuous\"\n      }\n    }\n  ]\n}\n            "

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    const/16 v0, 0x272b

    .line 425
    .line 426
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    const-string/jumbo v1, "{\n    \"Metadata\": {\n        \"Version\": 2,\n        \"Created\": \"2021-10-18\",\n        \"Description\": \"Export from RichTap Creator Pro for Project 5\"\n    },\n    \"PatternList\": [\n        {\n            \"AbsoluteTime\": 0,\n            \"Pattern\": [\n                {\n                    \"Event\": {\n                        \"Type\": \"continuous\",\n                        \"RelativeTime\": 0,\n                        \"Duration\": 250,\n                        \"Parameters\": {\n                            \"Intensity\": 100,\n                            \"Frequency\": 30,\n                            \"Curve\": [\n                                {\n                                    \"Time\": 0,\n                                    \"Intensity\": 0,\n                                    \"Frequency\": 40.1532\n                                },\n                                {\n                                    \"Time\": 11,\n                                    \"Intensity\": 0.38,\n                                    \"Frequency\": 70\n                                },\n                                {\n                                    \"Time\": 33,\n                                    \"Intensity\": 0.044387,\n                                    \"Frequency\": 37.3798\n                                },\n                                {\n                                    \"Time\": 43,\n                                    \"Intensity\": 0.58,\n                                    \"Frequency\": 37.2261\n                                },\n                                {\n                                    \"Time\": 53,\n                                    \"Intensity\": 0.12,\n                                    \"Frequency\": 38.4537\n                                },\n                                {\n                                    \"Time\": 84,\n                                    \"Intensity\": 0.93,\n                                    \"Frequency\": 47\n                                },\n                                {\n                                    \"Time\": 133,\n                                    \"Intensity\": 0.15797,\n                                    \"Frequency\": 37.8403\n                                },\n                                {\n                                    \"Time\": 149,\n                                    \"Intensity\": 1,\n                                    \"Frequency\": 42\n                                },\n                                {\n                                    \"Time\": 167,\n                                    \"Intensity\": 0.33416,\n                                    \"Frequency\": 37.8405\n                                },\n                                {\n                                    \"Time\": 188,\n                                    \"Intensity\": 1,\n                                    \"Frequency\": 37.9941\n                                },\n                                {\n                                    \"Time\": 200,\n                                    \"Intensity\": 0.37425,\n                                    \"Frequency\": 38.3774\n                                },\n                                {\n                                    \"Time\": 220,\n                                    \"Intensity\": 1,\n                                    \"Frequency\": 32\n                                },\n                                {\n                                    \"Time\": 233,\n                                    \"Intensity\": 0.46612,\n                                    \"Frequency\": 38.0703\n                                },\n                                {\n                                    \"Time\": 250,\n                                    \"Intensity\": 0,\n                                    \"Frequency\": 38.0703\n                                }\n                            ]\n                        },\n                        \"Index\": 0\n                    }\n                },\n                {\n                    \"Event\": {\n                        \"Type\": \"continuous\",\n                        \"RelativeTime\": 233,\n                        \"Duration\": 250,\n                        \"Parameters\": {\n                            \"Intensity\": 100,\n                            \"Frequency\": 30,\n                            \"Curve\": [\n                                {\n                                    \"Time\": 0,\n                                    \"Intensity\": 0,\n                                    \"Frequency\": 38.0703\n                                },\n                                {\n                                    \"Time\": 21,\n                                    \"Intensity\": 0.89,\n                                    \"Frequency\": 70\n                                },\n                                {\n                                    \"Time\": 50,\n                                    \"Intensity\": 0.2731,\n                                    \"Frequency\": 38.5306\n                                },\n                                {\n                                    \"Time\": 73,\n                                    \"Intensity\": 0.89,\n                                    \"Frequency\": 70\n                                },\n                                {\n                                    \"Time\": 84,\n                                    \"Intensity\": 0.40483,\n                                    \"Frequency\": 40.1155\n                                },\n                                {\n                                    \"Time\": 106,\n                                    \"Intensity\": 1,\n                                    \"Frequency\": 70\n                                },\n                                {\n                                    \"Time\": 117,\n                                    \"Intensity\": 0.44912,\n                                    \"Frequency\": 38.1477\n                                },\n                                {\n                                    \"Time\": 137,\n                                    \"Intensity\": 1,\n                                    \"Frequency\": 58\n                                },\n                                {\n                                    \"Time\": 150,\n                                    \"Intensity\": 0.50406,\n                                    \"Frequency\": 38.4543\n                                },\n                                {\n                                    \"Time\": 167,\n                                    \"Intensity\": 0.79268,\n                                    \"Frequency\": 38.1473\n                                },\n                                {\n                                    \"Time\": 184,\n                                    \"Intensity\": 0.53455,\n                                    \"Frequency\": 37.9174\n                                },\n                                {\n                                    \"Time\": 200,\n                                    \"Intensity\": 1,\n                                    \"Frequency\": 37.9172\n                                },\n                                {\n                                    \"Time\": 217,\n                                    \"Intensity\": 0.69526,\n                                    \"Frequency\": 38.1476\n                                },\n                                {\n                                    \"Time\": 234,\n                                    \"Intensity\": 0.8526,\n                                    \"Frequency\": 38.2243\n                                },\n                                {\n                                    \"Time\": 250,\n                                    \"Intensity\": 0,\n                                    \"Frequency\": 38.4541\n                                }\n                            ]\n                        },\n                        \"Index\": 0\n                    }\n                },\n                {\n                    \"Event\": {\n                        \"Type\": \"continuous\",\n                        \"RelativeTime\": 467,\n                        \"Duration\": 250,\n                        \"Parameters\": {\n                            \"Intensity\": 100,\n                            \"Frequency\": 30,\n                            \"Curve\": [\n                                {\n                                    \"Time\": 0,\n                                    \"Intensity\": 0,\n                                    \"Frequency\": 38.2243\n                                },\n                                {\n                                    \"Time\": 16,\n                                    \"Intensity\": 0.31475,\n                                    \"Frequency\": 38.4541\n                                },\n                                {\n                                    \"Time\": 33,\n                                    \"Intensity\": 1,\n                                    \"Frequency\": 38.2232\n                                },\n                                {\n                                    \"Time\": 50,\n                                    \"Intensity\": 0.44752,\n                                    \"Frequency\": 38.2232\n                                },\n                                {\n                                    \"Time\": 66,\n                                    \"Intensity\": 0.29572,\n                                    \"Frequency\": 37.8401\n                                },\n                                {\n                                    \"Time\": 83,\n                                    \"Intensity\": 0.64702,\n                                    \"Frequency\": 37.7634\n                                },\n                                {\n                                    \"Time\": 100,\n                                    \"Intensity\": 0.64717,\n                                    \"Frequency\": 37.3793\n                                },\n                                {\n                                    \"Time\": 116,\n                                    \"Intensity\": 0.3679,\n                                    \"Frequency\": 37.2258\n                                },\n                                {\n                                    \"Time\": 133,\n                                    \"Intensity\": 0.24298,\n                                    \"Frequency\": 37.4567\n                                },\n                                {\n                                    \"Time\": 150,\n                                    \"Intensity\": 0.55359,\n                                    \"Frequency\": 37.6872\n                                },\n                                {\n                                    \"Time\": 166,\n                                    \"Intensity\": 0.67465,\n                                    \"Frequency\": 37.5334\n                                },\n                                {\n                                    \"Time\": 183,\n                                    \"Intensity\": 0.62278,\n                                    \"Frequency\": 37.4566\n                                },\n                                {\n                                    \"Time\": 200,\n                                    \"Intensity\": 0.69885,\n                                    \"Frequency\": 37.303\n                                },\n                                {\n                                    \"Time\": 216,\n                                    \"Intensity\": 0.32678,\n                                    \"Frequency\": 37.2261\n                                },\n                                {\n                                    \"Time\": 233,\n                                    \"Intensity\": 0.535,\n                                    \"Frequency\": 37.0724\n                                },\n                                {\n                                    \"Time\": 250,\n                                    \"Intensity\": 0,\n                                    \"Frequency\": 36.9954\n                                }\n                            ]\n                        },\n                        \"Index\": 0\n                    }\n                },\n                {\n                    \"Event\": {\n                        \"Type\": \"continuous\",\n                        \"RelativeTime\": 700,\n                        \"Duration\": 250,\n                        \"Parameters\": {\n                            \"Intensity\": 100,\n                            \"Frequency\": 30,\n                            \"Curve\": [\n                                {\n                                    \"Time\": 0,\n                                    \"Intensity\": 0,\n                                    \"Frequency\": 37.0724\n                                },\n                                {\n                                    \"Time\": 17,\n                                    \"Intensity\": 0.33735,\n                                    \"Frequency\": 36.9954\n                                },\n                                {\n                                    \"Time\": 33,\n                                    \"Intensity\": 0.65451,\n                                    \"Frequency\": 37.3029\n                                },\n                                {\n                                    \"Time\": 50,\n                                    \"Intensity\": 0.42331,\n                                    \"Frequency\": 37.6869\n                                },\n                                {\n                                    \"Time\": 67,\n                                    \"Intensity\": 0.24668,\n                                    \"Frequency\": 37.9943\n                                },\n                                {\n                                    \"Time\": 83,\n                                    \"Intensity\": 0.38753,\n                                    \"Frequency\": 37.9943\n                                },\n                                {\n                                    \"Time\": 100,\n                                    \"Intensity\": 0.11651,\n                                    \"Frequency\": 38.224\n                                },\n                                {\n                                    \"Time\": 117,\n                                    \"Intensity\": 0.1304,\n                                    \"Frequency\": 38.3772\n                                },\n                                {\n                                    \"Time\": 133,\n                                    \"Intensity\": 0.49327,\n                                    \"Frequency\": 38.2242\n                                },\n                                {\n                                    \"Time\": 150,\n                                    \"Intensity\": 0.22527,\n                                    \"Frequency\": 38.3776\n                                },\n                                {\n                                    \"Time\": 167,\n                                    \"Intensity\": 0.21292,\n                                    \"Frequency\": 38.684\n                                },\n                                {\n                                    \"Time\": 183,\n                                    \"Intensity\": 0.26452,\n                                    \"Frequency\": 38.9137\n                                },\n                                {\n                                    \"Time\": 200,\n                                    \"Intensity\": 0.21029,\n                                    \"Frequency\": 38.9136\n                                },\n                                {\n                                    \"Time\": 217,\n                                    \"Intensity\": 0.18462,\n                                    \"Frequency\": 38.6836\n                                },\n                                {\n                                    \"Time\": 233,\n                                    \"Intensity\": 0.1114,\n                                    \"Frequency\": 38.7602\n                                },\n                                {\n                                    \"Time\": 250,\n                                    \"Intensity\": 0,\n                                    \"Frequency\": 38.9133\n                                }\n                            ]\n                        },\n                        \"Index\": 0\n                    }\n                },\n                {\n                    \"Event\": {\n                        \"Type\": \"continuous\",\n                        \"RelativeTime\": 933,\n                        \"Duration\": 250,\n                        \"Parameters\": {\n                            \"Intensity\": 100,\n                            \"Frequency\": 30,\n                            \"Curve\": [\n                                {\n                                    \"Time\": 0,\n                                    \"Intensity\": 0,\n                                    \"Frequency\": 38.7602\n                                },\n                                {\n                                    \"Time\": 17,\n                                    \"Intensity\": 0.11051,\n                                    \"Frequency\": 38.9133\n                                },\n                                {\n                                    \"Time\": 32,\n                                    \"Intensity\": 0.37,\n                                    \"Frequency\": 40.9583\n                                },\n                                {\n                                    \"Time\": 50,\n                                    \"Intensity\": 0.080825,\n                                    \"Frequency\": 40.805\n                                },\n                                {\n                                    \"Time\": 66,\n                                    \"Intensity\": 0.6,\n                                    \"Frequency\": 40.4219\n                                },\n                                {\n                                    \"Time\": 84,\n                                    \"Intensity\": 0.11637,\n                                    \"Frequency\": 38.3007\n                                },\n                                {\n                                    \"Time\": 114,\n                                    \"Intensity\": 0.25,\n                                    \"Frequency\": 38.0706\n                                },\n                                {\n                                    \"Time\": 150,\n                                    \"Intensity\": 0.084815,\n                                    \"Frequency\": 37.994\n                                },\n                                {\n                                    \"Time\": 184,\n                                    \"Intensity\": 0.18,\n                                    \"Frequency\": 38.0707\n                                },\n                                {\n                                    \"Time\": 234,\n                                    \"Intensity\": 0.041641,\n                                    \"Frequency\": 38.0707\n                                },\n                                {\n                                    \"Time\": 250,\n                                    \"Intensity\": 0,\n                                    \"Frequency\": 38.0707\n                                }\n                            ]\n                        },\n                        \"Index\": 0\n                    }\n                },\n                {\n                    \"Event\": {\n                        \"Type\": \"continuous\",\n                        \"RelativeTime\": 1167,\n                        \"Duration\": 250,\n                        \"Parameters\": {\n                            \"Intensity\": 100,\n                            \"Frequency\": 30,\n                            \"Curve\": [\n                                {\n                                    \"Time\": 0,\n                                    \"Intensity\": 0,\n                                    \"Frequency\": 38.0707\n                                },\n                                {\n                                    \"Time\": 16,\n                                    \"Intensity\": 0.23,\n                                    \"Frequency\": 38.0707\n                                },\n                                {\n                                    \"Time\": 33,\n                                    \"Intensity\": 0.049233,\n                                    \"Frequency\": 38.0709\n                                },\n                                {\n                                    \"Time\": 50,\n                                    \"Intensity\": 0.15,\n                                    \"Frequency\": 37.9175\n                                },\n                                {\n                                    \"Time\": 66,\n                                    \"Intensity\": 0.028695,\n                                    \"Frequency\": 37.9173\n                                },\n                                {\n                                    \"Time\": 96,\n                                    \"Intensity\": 0.08,\n                                    \"Frequency\": 38.0708\n                                },\n                                {\n                                    \"Time\": 133,\n                                    \"Intensity\": 0.046483,\n                                    \"Frequency\": 37.8408\n                                },\n                                {\n                                    \"Time\": 150,\n                                    \"Intensity\": 0.037565,\n                                    \"Frequency\": 37.8408\n                                },\n                                {\n                                    \"Time\": 166,\n                                    \"Intensity\": 0.037006,\n                                    \"Frequency\": 38.2244\n                                },\n                                {\n                                    \"Time\": 183,\n                                    \"Intensity\": 0.031955,\n                                    \"Frequency\": 38.0709\n                                },\n                                {\n                                    \"Time\": 200,\n                                    \"Intensity\": 0.043736,\n                                    \"Frequency\": 37.9943\n                                },\n                                {\n                                    \"Time\": 216,\n                                    \"Intensity\": 0.025359,\n                                    \"Frequency\": 37.8409\n                                },\n                                {\n                                    \"Time\": 233,\n                                    \"Intensity\": 0.027193,\n                                    \"Frequency\": 37.9943\n                                },\n                                {\n                                    \"Time\": 250,\n                                    \"Intensity\": 0,\n                                    \"Frequency\": 37.9942\n                                }\n                            ]\n                        },\n                        \"Index\": 0\n                    }\n                },\n                {\n                    \"Event\": {\n                        \"Type\": \"continuous\",\n                        \"RelativeTime\": 1400,\n                        \"Duration\": 250,\n                        \"Parameters\": {\n                            \"Intensity\": 45,\n                            \"Frequency\": 30,\n                            \"Curve\": [\n                                {\n                                    \"Time\": 0,\n                                    \"Intensity\": 0,\n                                    \"Frequency\": 37.9943\n                                },\n                                {\n                                    \"Time\": 15,\n                                    \"Intensity\": 0.18,\n                                    \"Frequency\": 37.9942\n                                },\n                                {\n                                    \"Time\": 33,\n                                    \"Intensity\": 0.018389,\n                                    \"Frequency\": 37.9942\n                                },\n                                {\n                                    \"Time\": 50,\n                                    \"Intensity\": 0.020258,\n                                    \"Frequency\": 37.9942\n                                },\n                                {\n                                    \"Time\": 76,\n                                    \"Intensity\": 0.11,\n                                    \"Frequency\": 37.9942\n                                },\n                                {\n                                    \"Time\": 117,\n                                    \"Intensity\": 0.016523,\n                                    \"Frequency\": 38.1475\n                                },\n                                {\n                                    \"Time\": 136,\n                                    \"Intensity\": 0.14,\n                                    \"Frequency\": 37.9172\n                                },\n                                {\n                                    \"Time\": 150,\n                                    \"Intensity\": 0.016324,\n                                    \"Frequency\": 37.8405\n                                },\n                                {\n                                    \"Time\": 167,\n                                    \"Intensity\": 0.016409,\n                                    \"Frequency\": 37.9173\n                                },\n                                {\n                                    \"Time\": 190,\n                                    \"Intensity\": 0.08,\n                                    \"Frequency\": 37.9173\n                                },\n                                {\n                                    \"Time\": 217,\n                                    \"Intensity\": 0.000072853,\n                                    \"Frequency\": 38.2236\n                                },\n                                {\n                                    \"Time\": 233,\n                                    \"Intensity\": 0.00010155,\n                                    \"Frequency\": 38.1472\n                                },\n                                {\n                                    \"Time\": 250,\n                                    \"Intensity\": 0,\n                                    \"Frequency\": 38.3008\n                                }\n                            ]\n                        },\n                        \"Index\": 0\n                    }\n                }\n            ]\n        }\n    ]\n}        "

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    const/16 v0, 0x272f

    .line 437
    .line 438
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    const-string/jumbo v1, "{\n  \"Metadata\": {\n    \"Created\": \"2021-09-07\",\n    \"Description\": \"Realistic Library\",\n    \"Version\": 1\n  },\n  \"Pattern\": [\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 0,\n          \"Intensity\": 100\n        },\n        \"Type\": \"transient\",\n        \"RelativeTime\": 40\n      }\n    },\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 6,\n          \"Intensity\": 75\n        },\n        \"Type\": \"transient\",\n        \"RelativeTime\": 407\n      }\n    },\n    {\n      \"Event\": {\n        \"Duration\": 119,\n        \"Parameters\": {\n          \"Curve\": [\n            {\n              \"Frequency\": 0,\n              \"Intensity\": 0,\n              \"Time\": 0\n            },\n            {\n              \"Frequency\": 0,\n              \"Intensity\": 1,\n              \"Time\": 7\n            },\n            {\n              \"Frequency\": 0,\n              \"Intensity\": 0.31,\n              \"Time\": 66\n            },\n            {\n              \"Frequency\": 0,\n              \"Intensity\": 0,\n              \"Time\": 119\n            }\n          ],\n          \"Frequency\": 30,\n          \"Intensity\": 31\n        },\n        \"Type\": \"continuous\",\n        \"RelativeTime\": 445\n      }\n    },\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 0,\n          \"Intensity\": 100\n        },\n        \"Type\": \"transient\",\n        \"RelativeTime\": 1112\n      }\n    },\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 6,\n          \"Intensity\": 75\n        },\n        \"Type\": \"transient\",\n        \"RelativeTime\": 1470\n      }\n    },\n    {\n      \"Event\": {\n        \"Duration\": 117,\n        \"Parameters\": {\n          \"Curve\": [\n            {\n              \"Frequency\": 0,\n              \"Intensity\": 0,\n              \"Time\": 0\n            },\n            {\n              \"Frequency\": 0,\n              \"Intensity\": 1,\n              \"Time\": 6\n            },\n            {\n              \"Frequency\": 0,\n              \"Intensity\": 0.31,\n              \"Time\": 64\n            },\n            {\n              \"Frequency\": 0,\n              \"Intensity\": 0,\n              \"Time\": 117\n            }\n          ],\n          \"Frequency\": 30,\n          \"Intensity\": 31\n        },\n        \"Type\": \"continuous\",\n        \"RelativeTime\": 1513\n      }\n    },\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 0,\n          \"Intensity\": 100\n        },\n        \"Type\": \"transient\",\n        \"RelativeTime\": 2127\n      }\n    },\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 6,\n          \"Intensity\": 60\n        },\n        \"Type\": \"transient\",\n        \"RelativeTime\": 2475\n      }\n    },\n    {\n      \"Event\": {\n        \"Duration\": 185,\n        \"Parameters\": {\n          \"Curve\": [\n            {\n              \"Frequency\": 0,\n              \"Intensity\": 0,\n              \"Time\": 0\n            },\n            {\n              \"Frequency\": 0,\n              \"Intensity\": 1,\n              \"Time\": 8\n            },\n            {\n              \"Frequency\": 0,\n              \"Intensity\": 0.31,\n              \"Time\": 100\n            },\n            {\n              \"Frequency\": 0,\n              \"Intensity\": 0,\n              \"Time\": 185\n            }\n          ],\n          \"Frequency\": 30,\n          \"Intensity\": 31\n        },\n        \"Type\": \"continuous\",\n        \"RelativeTime\": 2516\n      }\n    },\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 0,\n          \"Intensity\": 100\n        },\n        \"Type\": \"transient\",\n        \"RelativeTime\": 3143\n      }\n    },\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 0,\n          \"Intensity\": 68\n        },\n        \"Type\": \"transient\",\n        \"RelativeTime\": 3482\n      }\n    },\n    {\n      \"Event\": {\n        \"Duration\": 185,\n        \"Parameters\": {\n          \"Curve\": [\n            {\n              \"Frequency\": 0,\n              \"Intensity\": 0,\n              \"Time\": 0\n            },\n            {\n              \"Frequency\": 0,\n              \"Intensity\": 1,\n              \"Time\": 8\n            },\n            {\n              \"Frequency\": 0,\n              \"Intensity\": 0.31,\n              \"Time\": 100\n            },\n            {\n              \"Frequency\": 30,\n              \"Intensity\": 0,\n              \"Time\": 185\n            }\n          ],\n          \"Frequency\": 30,\n          \"Intensity\": 31\n        },\n        \"Type\": \"continuous\",\n        \"RelativeTime\": 3544\n      }\n    }\n  ]\n}\n       "

    .line 443
    .line 444
    .line 445
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    const/16 v0, 0x2734

    .line 449
    .line 450
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    const-string/jumbo v1, "{\n    \"Metadata\": {\n        \"Version\": 1,\n        \"Created\": \"2022-01-17\",\n        \"Description\": \"Exported from RichTap Creator Editor\"\n    },\n    \"Pattern\": [\n        {\n            \"Event\": {\n                \"Type\": \"continuous\",\n                \"RelativeTime\": 0,\n                \"Duration\": 145,\n                \"Parameters\": {\n                    \"Intensity\": 100,\n                    \"Frequency\": 55,\n                    \"Curve\": [\n                        {\n                            \"Time\": 0,\n                            \"Intensity\": 0,\n                            \"Frequency\": 20\n                        },\n                        {\n                            \"Time\": 71,\n                            \"Intensity\": 1,\n                            \"Frequency\": 20\n                        },\n                        {\n                            \"Time\": 87,\n                            \"Intensity\": 0,\n                            \"Frequency\": 20\n                        },\n                        {\n                            \"Time\": 145,\n                            \"Intensity\": 0,\n                            \"Frequency\": 20\n                        }\n                    ]\n                }\n            }\n        }\n    ]\n}    "

    .line 455
    .line 456
    .line 457
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 458
    .line 459
    .line 460
    const/16 v0, 0x2735

    .line 461
    .line 462
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    const-string/jumbo v1, "{\n  \"Metadata\": {\n    \"Created\": \"2021-09-07\",\n    \"Description\": \"Fight Library\",\n    \"Version\": 1\n  },\n  \"Pattern\": [\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 45,\n          \"Intensity\": 9\n        },\n        \"Type\": \"transient\",\n        \"RelativeTime\": 0\n      }\n    },\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 45,\n          \"Intensity\": 100\n        },\n        \"Type\": \"transient\",\n        \"RelativeTime\": 35\n      }\n    },\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 100,\n          \"Intensity\": 80\n        },\n        \"Type\": \"transient\",\n        \"RelativeTime\": 130\n      }\n    }\n  ]\n}\n   "

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    const/16 v0, 0x2731

    .line 473
    .line 474
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    const-string/jumbo v1, "{\n    \"Metadata\": {\n        \"Created\": \"2020-08-10\",\n        \"Description\": \"Haptic editor design\",\n        \"Version\": 1\n    },\n    \"Pattern\": [\n        {\n            \"Event\": {\n                \"Duration\": 490,\n                \"Parameters\": {\n                    \"Curve\": [\n                        {\n                            \"Frequency\": -35,\n                            \"Intensity\": 0,\n                            \"Time\": 0\n                        },\n                        {\n                            \"Frequency\": -27,\n                            \"Intensity\": 0.7,\n                            \"Time\": 350\n                        },\n                        {\n                            \"Frequency\": -19,\n                            \"Intensity\": 0.95,\n                            \"Time\": 460\n                        },\n                        {\n                            \"Frequency\": -27,\n                            \"Intensity\": 0,\n                            \"Time\": 490\n                        }\n                    ],\n                    \"Frequency\": 50,\n                    \"Intensity\": 100\n                },\n                \"Type\": \"continuous\",\n                \"RelativeTime\": 100\n            }\n        },\n\t\t{\n            \"Event\": {\n                \"Parameters\": {\n                    \"Frequency\": 50,\n                    \"Intensity\": 100\n                },\n                \"Type\": \"transient\",\n                \"RelativeTime\": 990\n            }\n        },\n\t\t{\n            \"Event\": {\n                \"Parameters\": {\n                    \"Frequency\": 0,\n                    \"Intensity\": 70\n                },\n                \"Type\": \"transient\",\n                \"RelativeTime\": 1025\n            }\n        }\n    ]\n}   "

    .line 479
    .line 480
    .line 481
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    const/16 v0, 0x2738

    .line 485
    .line 486
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    const-string/jumbo v1, "{\n    \"Metadata\":{\n        \"Created\":\"2021-06-13\",\n        \"Description\":\"Copy from C111\",\n        \"Version\":1\n    },\n    \"Pattern\":[\n        {\n            \"Event\":{\n                \"Duration\":105,\n                \"Parameters\":{\n                    \"Curve\":[\n                        {\n                            \"Frequency\":0,\n                            \"Intensity\":0,\n                            \"Time\":0\n                        },\n                        {\n                            \"Frequency\":73,\n                            \"Intensity\":0.61,\n                            \"Time\":9\n                        },\n                        {\n                            \"Frequency\":38,\n                            \"Intensity\":0.38,\n                            \"Time\":46\n                        },\n                        {\n                            \"Frequency\":0,\n                            \"Intensity\":0,\n                            \"Time\":105\n                        }\n                    ],\n                    \"Frequency\":40,\n                    \"Intensity\":100\n                },\n                \"Type\":\"continuous\",\n                \"RelativeTime\":0\n            }\n        },\n        {\n            \"Event\":{\n                \"Duration\":32,\n                \"Parameters\":{\n                    \"Curve\":[\n                        {\n                            \"Frequency\":0,\n                            \"Intensity\":0,\n                            \"Time\":0\n                        },\n                        {\n                            \"Frequency\":25,\n                            \"Intensity\":0.35,\n                            \"Time\":21\n                        },\n                        {\n                            \"Frequency\":-35,\n                            \"Intensity\":1,\n                            \"Time\":22\n                        },\n                        {\n                            \"Frequency\":0,\n                            \"Intensity\":0,\n                            \"Time\":32\n                        }\n                    ],\n                    \"Frequency\":40,\n                    \"Intensity\":56\n                },\n                \"Type\":\"continuous\",\n                \"RelativeTime\":110\n            }\n        }\n    ]\n}          "

    .line 491
    .line 492
    .line 493
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    const/16 v0, 0x2739

    .line 497
    .line 498
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    const-string/jumbo v1, "{\n\t\"Metadata\": {\n\t\t\"Created\": \"2021-01-07\",\n\t\t\"Description\": \"Copy from my project_1\",\n\t\t\"Version\": 1\n\t},\n\t\"Pattern\": [{\n\t\t\"Event\": {\n\t\t\t\"Parameters\": {\n\t\t\t\t\"Frequency\": 60,\n\t\t\t\t\"Intensity\": 59\n\t\t\t},\n\t\t\t\"Type\": \"transient\",\n\t\t\t\"RelativeTime\": 0\n\t\t}\n\t}, {\n\t\t\"Event\": {\n\t\t\t\"Duration\": 158,\n\t\t\t\"Parameters\": {\n\t\t\t\t\"Curve\": [{\n\t\t\t\t\t\"Frequency\": -76,\n\t\t\t\t\t\"Intensity\": 0.0,\n\t\t\t\t\t\"Time\": 0\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": -35,\n\t\t\t\t\t\"Intensity\": 0.2,\n\t\t\t\t\t\"Time\": 115\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 12,\n\t\t\t\t\t\"Intensity\": 1.0,\n\t\t\t\t\t\"Time\": 153\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 6,\n\t\t\t\t\t\"Intensity\": 0.0,\n\t\t\t\t\t\"Time\": 158\n\t\t\t\t}],\n\t\t\t\t\"Frequency\": 45,\n\t\t\t\t\"Intensity\": 55\n\t\t\t},\n\t\t\t\"Type\": \"continuous\",\n\t\t\t\"RelativeTime\": 20\n\t\t}\n\t}]\n}"

    .line 503
    .line 504
    .line 505
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    const/16 v0, 0x273a

    .line 509
    .line 510
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    const-string/jumbo v1, "{\n  \"Metadata\": {\n    \"Created\": \"2021-09-07\",\n    \"Description\": \"Realistic Library\",\n    \"Version\": 1\n  },\n  \"Pattern\": [\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 73,\n          \"Intensity\": 100\n        },\n        \"Type\": \"transient\",\n        \"Duration\": 0,\n        \"RelativeTime\": 176\n      }\n    },\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 6,\n          \"Intensity\": 62\n        },\n        \"Type\": \"transient\",\n        \"Duration\": 0,\n        \"RelativeTime\": 265\n      }\n    },\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 20,\n          \"Intensity\": 90\n        },\n        \"Type\": \"transient\",\n        \"Duration\": 0,\n        \"RelativeTime\": 833\n      }\n    },\n    {\n      \"Event\": {\n        \"Parameters\": {\n          \"Frequency\": 6,\n          \"Intensity\": 51\n        },\n        \"Type\": \"transient\",\n        \"Duration\": 0,\n        \"RelativeTime\": 890\n      }\n    },\n    {\n      \"Event\": {\n        \"Duration\": 0,\n        \"Parameters\": {\n          \"Frequency\": 20,\n          \"Intensity\": 77\n        },\n        \"RelativeTime\": 1448,\n        \"Type\": \"transient\"\n      }\n    },\n    {\n      \"Event\": {\n        \"Duration\": 0,\n        \"Parameters\": {\n          \"Frequency\": 1,\n          \"Intensity\": 47\n        },\n        \"RelativeTime\": 1513,\n        \"Type\": \"transient\"\n      }\n    },\n    {\n      \"Event\": {\n        \"Duration\": 0,\n        \"Parameters\": {\n          \"Frequency\": 24,\n          \"Intensity\": 68\n        },\n        \"RelativeTime\": 2074,\n        \"Type\": \"transient\"\n      }\n    },\n    {\n      \"Event\": {\n        \"Duration\": 0,\n        \"Parameters\": {\n          \"Frequency\": 7,\n          \"Intensity\": 41\n        },\n        \"RelativeTime\": 2148,\n        \"Type\": \"transient\"\n      }\n    },\n    {\n      \"Event\": {\n        \"Duration\": 0,\n        \"Parameters\": {\n          \"Frequency\": 0,\n          \"Intensity\": 52\n        },\n        \"RelativeTime\": 2771,\n        \"Type\": \"transient\"\n      }\n    },\n    {\n      \"Event\": {\n        \"Duration\": 0,\n        \"Parameters\": {\n          \"Frequency\": 0,\n          \"Intensity\": 33\n        },\n        \"RelativeTime\": 2839,\n        \"Type\": \"transient\"\n      }\n    }\n  ]\n}\n"

    .line 515
    .line 516
    .line 517
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    const/16 v0, 0x273b

    .line 521
    .line 522
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    const-string/jumbo v1, "{\n  \"Metadata\": {\n    \"Created\": \"2021-09-07\",\n    \"Description\": \"Realistic Library\",\n    \"Version\": 1\n  },\n  \"Pattern\": [\n    {\n      \"Event\": {\n        \"Duration\": 0,\n        \"Parameters\": {\n          \"Frequency\": 60,\n          \"Intensity\": 23\n        },\n        \"RelativeTime\": 68,\n        \"Type\": \"transient\"\n      }\n    },\n    {\n      \"Event\": {\n        \"Duration\": 0,\n        \"Parameters\": {\n          \"Frequency\": 84,\n          \"Intensity\": 52\n        },\n        \"RelativeTime\": 103,\n        \"Type\": \"transient\"\n      }\n    },\n    {\n      \"Event\": {\n        \"Duration\": 0,\n        \"Parameters\": {\n          \"Frequency\": 94,\n          \"Intensity\": 100\n        },\n        \"RelativeTime\": 140,\n        \"Type\": \"transient\"\n      }\n    },\n    {\n      \"Event\": {\n        \"RelativeTime\": 157,\n        \"Type\": \"transient\",\n        \"Parameters\": {\n          \"Frequency\": 85,\n          \"Intensity\": 7\n        }\n      }\n    },\n    {\n      \"Event\": {\n        \"RelativeTime\": 175,\n        \"Type\": \"transient\",\n        \"Parameters\": {\n          \"Frequency\": 100,\n          \"Intensity\": 60\n        }\n      }\n    },\n    {\n      \"Event\": {\n        \"RelativeTime\": 195,\n        \"Type\": \"transient\",\n        \"Parameters\": {\n          \"Frequency\": 99,\n          \"Intensity\": 30\n        }\n      }\n    },\n    {\n      \"Event\": {\n        \"Duration\": 0,\n        \"Parameters\": {\n          \"Frequency\": 100,\n          \"Intensity\": 53\n        },\n        \"RelativeTime\": 245,\n        \"Type\": \"transient\"\n      }\n    },\n    {\n      \"Event\": {\n        \"Duration\": 0,\n        \"Parameters\": {\n          \"Frequency\": 53,\n          \"Intensity\": 16\n        },\n        \"RelativeTime\": 268,\n        \"Type\": \"transient\"\n      }\n    }\n  ]\n}\n"

    .line 527
    .line 528
    .line 529
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    const/16 v0, 0x273c

    .line 533
    .line 534
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 535
    .line 536
    .line 537
    move-result-object v0

    .line 538
    const-string/jumbo v1, "{\n\t\"Metadata\": {\n\t\t\"Created\": \"2021-06-05\",\n\t\t\"Description\": \"Copy from sikongzhenc2\",\n\t\t\"Version\": 1\n\t},\n\t\"Pattern\": [{\n\t\t\"Event\": {\n\t\t\t\"Duration\": 41,\n\t\t\t\"Parameters\": {\n\t\t\t\t\"Curve\": [{\n\t\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\t\"Intensity\": 0.0,\n\t\t\t\t\t\"Time\": 0\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 59,\n\t\t\t\t\t\"Intensity\": 0.42,\n\t\t\t\t\t\"Time\": 30\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\t\"Intensity\": 1.0,\n\t\t\t\t\t\"Time\": 36\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\t\"Intensity\": 0.0,\n\t\t\t\t\t\"Time\": 41\n\t\t\t\t}],\n\t\t\t\t\"Frequency\": 65,\n\t\t\t\t\"Intensity\": 29\n\t\t\t},\n\t\t\t\"Type\": \"continuous\",\n\t\t\t\"RelativeTime\": 0\n\t\t}\n\t}, {\n\t\t\"Event\": {\n\t\t\t\"Duration\": 34,\n\t\t\t\"Parameters\": {\n\t\t\t\t\"Curve\": [{\n\t\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\t\"Intensity\": 0.0,\n\t\t\t\t\t\"Time\": 0\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 59,\n\t\t\t\t\t\"Intensity\": 0.42,\n\t\t\t\t\t\"Time\": 25\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\t\"Intensity\": 1.0,\n\t\t\t\t\t\"Time\": 30\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\t\"Intensity\": 0.0,\n\t\t\t\t\t\"Time\": 34\n\t\t\t\t}],\n\t\t\t\t\"Frequency\": 65,\n\t\t\t\t\"Intensity\": 39\n\t\t\t},\n\t\t\t\"Type\": \"continuous\",\n\t\t\t\"RelativeTime\": 46\n\t\t}\n\t}, {\n\t\t\"Event\": {\n\t\t\t\"Duration\": 65,\n\t\t\t\"Parameters\": {\n\t\t\t\t\"Curve\": [{\n\t\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\t\"Intensity\": 0.0,\n\t\t\t\t\t\"Time\": 0\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 59,\n\t\t\t\t\t\"Intensity\": 0.42,\n\t\t\t\t\t\"Time\": 48\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\t\"Intensity\": 1.0,\n\t\t\t\t\t\"Time\": 58\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\t\"Intensity\": 0.0,\n\t\t\t\t\t\"Time\": 65\n\t\t\t\t}],\n\t\t\t\t\"Frequency\": 65,\n\t\t\t\t\"Intensity\": 41\n\t\t\t},\n\t\t\t\"Type\": \"continuous\",\n\t\t\t\"RelativeTime\": 85\n\t\t}\n\t}, {\n\t\t\"Event\": {\n\t\t\t\"Duration\": 41,\n\t\t\t\"Parameters\": {\n\t\t\t\t\"Curve\": [{\n\t\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\t\"Intensity\": 0.0,\n\t\t\t\t\t\"Time\": 0\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 59,\n\t\t\t\t\t\"Intensity\": 0.42,\n\t\t\t\t\t\"Time\": 30\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\t\"Intensity\": 1.0,\n\t\t\t\t\t\"Time\": 36\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\t\"Intensity\": 0.0,\n\t\t\t\t\t\"Time\": 41\n\t\t\t\t}],\n\t\t\t\t\"Frequency\": 65,\n\t\t\t\t\"Intensity\": 45\n\t\t\t},\n\t\t\t\"Type\": \"continuous\",\n\t\t\t\"RelativeTime\": 155\n\t\t}\n\t}, {\n\t\t\"Event\": {\n\t\t\t\"Duration\": 75,\n\t\t\t\"Parameters\": {\n\t\t\t\t\"Curve\": [{\n\t\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\t\"Intensity\": 0.0,\n\t\t\t\t\t\"Time\": 0\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 59,\n\t\t\t\t\t\"Intensity\": 0.42,\n\t\t\t\t\t\"Time\": 55\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\t\"Intensity\": 1.0,\n\t\t\t\t\t\"Time\": 66\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\t\"Intensity\": 0.0,\n\t\t\t\t\t\"Time\": 75\n\t\t\t\t}],\n\t\t\t\t\"Frequency\": 65,\n\t\t\t\t\"Intensity\": 50\n\t\t\t},\n\t\t\t\"Type\": \"continuous\",\n\t\t\t\"RelativeTime\": 201\n\t\t}\n\t}, {\n\t\t\"Event\": {\n\t\t\t\"Duration\": 47,\n\t\t\t\"Parameters\": {\n\t\t\t\t\"Curve\": [{\n\t\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\t\"Intensity\": 0.0,\n\t\t\t\t\t\"Time\": 0\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 59,\n\t\t\t\t\t\"Intensity\": 0.42,\n\t\t\t\t\t\"Time\": 34\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\t\"Intensity\": 1.0,\n\t\t\t\t\t\"Time\": 41\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\t\"Intensity\": 0.0,\n\t\t\t\t\t\"Time\": 47\n\t\t\t\t}],\n\t\t\t\t\"Frequency\": 31,\n\t\t\t\t\"Intensity\": 55\n\t\t\t},\n\t\t\t\"Type\": \"continuous\",\n\t\t\t\"RelativeTime\": 281\n\t\t}\n\t}, {\n\t\t\"Event\": {\n\t\t\t\"Duration\": 80,\n\t\t\t\"Parameters\": {\n\t\t\t\t\"Curve\": [{\n\t\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\t\"Intensity\": 0.0,\n\t\t\t\t\t\"Time\": 0\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 59,\n\t\t\t\t\t\"Intensity\": 0.42,\n\t\t\t\t\t\"Time\": 58\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\t\"Intensity\": 1.0,\n\t\t\t\t\t\"Time\": 69\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\t\"Intensity\": 0.0,\n\t\t\t\t\t\"Time\": 80\n\t\t\t\t}],\n\t\t\t\t\"Frequency\": 65,\n\t\t\t\t\"Intensity\": 60\n\t\t\t},\n\t\t\t\"Type\": \"continuous\",\n\t\t\t\"RelativeTime\": 333\n\t\t}\n\t}, {\n\t\t\"Event\": {\n\t\t\t\"Duration\": 31,\n\t\t\t\"Parameters\": {\n\t\t\t\t\"Curve\": [{\n\t\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\t\"Intensity\": 0.0,\n\t\t\t\t\t\"Time\": 0\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 59,\n\t\t\t\t\t\"Intensity\": 0.42,\n\t\t\t\t\t\"Time\": 23\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\t\"Intensity\": 1.0,\n\t\t\t\t\t\"Time\": 28\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\t\"Intensity\": 0.0,\n\t\t\t\t\t\"Time\": 31\n\t\t\t\t}],\n\t\t\t\t\"Frequency\": 35,\n\t\t\t\t\"Intensity\": 65\n\t\t\t},\n\t\t\t\"Type\": \"continuous\",\n\t\t\t\"RelativeTime\": 418\n\t\t}\n\t}, {\n\t\t\"Event\": {\n\t\t\t\"Duration\": 54,\n\t\t\t\"Parameters\": {\n\t\t\t\t\"Curve\": [{\n\t\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\t\"Intensity\": 0.0,\n\t\t\t\t\t\"Time\": 0\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 59,\n\t\t\t\t\t\"Intensity\": 0.42,\n\t\t\t\t\t\"Time\": 40\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\t\"Intensity\": 1.0,\n\t\t\t\t\t\"Time\": 48\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\t\"Intensity\": 0.0,\n\t\t\t\t\t\"Time\": 54\n\t\t\t\t}],\n\t\t\t\t\"Frequency\": 65,\n\t\t\t\t\"Intensity\": 72\n\t\t\t},\n\t\t\t\"Type\": \"continuous\",\n\t\t\t\"RelativeTime\": 454\n\t\t}\n\t}, {\n\t\t\"Event\": {\n\t\t\t\"Duration\": 48,\n\t\t\t\"Parameters\": {\n\t\t\t\t\"Curve\": [{\n\t\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\t\"Intensity\": 0.0,\n\t\t\t\t\t\"Time\": 0\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 59,\n\t\t\t\t\t\"Intensity\": 0.42,\n\t\t\t\t\t\"Time\": 35\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\t\"Intensity\": 1.0,\n\t\t\t\t\t\"Time\": 42\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\t\"Intensity\": 0.0,\n\t\t\t\t\t\"Time\": 48\n\t\t\t\t}],\n\t\t\t\t\"Frequency\": 38,\n\t\t\t\t\"Intensity\": 78\n\t\t\t},\n\t\t\t\"Type\": \"continuous\",\n\t\t\t\"RelativeTime\": 513\n\t\t}\n\t}, {\n\t\t\"Event\": {\n\t\t\t\"Duration\": 77,\n\t\t\t\"Parameters\": {\n\t\t\t\t\"Curve\": [{\n\t\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\t\"Intensity\": 0.0,\n\t\t\t\t\t\"Time\": 0\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 59,\n\t\t\t\t\t\"Intensity\": 0.42,\n\t\t\t\t\t\"Time\": 56\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\t\"Intensity\": 1.0,\n\t\t\t\t\t\"Time\": 67\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\t\"Intensity\": 0.0,\n\t\t\t\t\t\"Time\": 77\n\t\t\t\t}],\n\t\t\t\t\"Frequency\": 65,\n\t\t\t\t\"Intensity\": 82\n\t\t\t},\n\t\t\t\"Type\": \"continuous\",\n\t\t\t\"RelativeTime\": 566\n\t\t}\n\t}, {\n\t\t\"Event\": {\n\t\t\t\"Duration\": 41,\n\t\t\t\"Parameters\": {\n\t\t\t\t\"Curve\": [{\n\t\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\t\"Intensity\": 0.0,\n\t\t\t\t\t\"Time\": 0\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 59,\n\t\t\t\t\t\"Intensity\": 0.42,\n\t\t\t\t\t\"Time\": 30\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\t\"Intensity\": 1.0,\n\t\t\t\t\t\"Time\": 36\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\t\"Intensity\": 0.0,\n\t\t\t\t\t\"Time\": 41\n\t\t\t\t}],\n\t\t\t\t\"Frequency\": 41,\n\t\t\t\t\"Intensity\": 86\n\t\t\t},\n\t\t\t\"Type\": \"continuous\",\n\t\t\t\"RelativeTime\": 648\n\t\t}\n\t},{\n\t\t\"Event\": {\n\t\t\t\"Duration\": 80,\n\t\t\t\"Parameters\": {\n\t\t\t\t\"Curve\": [{\n\t\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\t\"Intensity\": 0.0,\n\t\t\t\t\t\"Time\": 0\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": -39,\n\t\t\t\t\t\"Intensity\": 1.0,\n\t\t\t\t\t\"Time\": 1\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 10,\n\t\t\t\t\t\"Intensity\": 1.0,\n\t\t\t\t\t\"Time\": 75\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 20,\n\t\t\t\t\t\"Intensity\": 0.0,\n\t\t\t\t\t\"Time\": 80\n\t\t\t\t}],\n\t\t\t\t\"Frequency\": 36,\n\t\t\t\t\"Intensity\": 100\n\t\t\t},\n\t\t\t\"Type\": \"continuous\",\n\t\t\t\"RelativeTime\": 760\n\t\t}\n\t},\n\t{\n\t\t\"Event\": {\n\t\t\t\"Parameters\": {\n\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\"Intensity\": 51\n\t\t\t},\n\t\t\t\"Type\": \"transient\",\n\t\t\t\"RelativeTime\": 850\n\t\t}\n\t}]\n}"

    .line 539
    .line 540
    .line 541
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    const/16 v0, 0x273d

    .line 545
    .line 546
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v0

    .line 550
    const-string/jumbo v1, "{\n    \"Metadata\": {\n        \"Created\": \"2020-08-10\",\n        \"Description\": \"Haptic editor design\",\n        \"Version\": 1\n    },\n    \"Pattern\": [\n        {\n            \"Event\": {\n                \"Duration\": 46,\n                \"Parameters\": {\n                    \"Curve\": [\n                        {\n                            \"Frequency\": -25,\n                            \"Intensity\": 0,\n                            \"Time\": 0\n                        },\n                        {\n                            \"Frequency\": -25,\n                            \"Intensity\": 0.9,\n                            \"Time\": 20\n                        },\n                        {\n                            \"Frequency\": -25,\n                            \"Intensity\": 0,\n                            \"Time\":40\n                        },\n                        {\n                            \"Frequency\": -25,\n                            \"Intensity\": 0,\n                            \"Time\": 46\n                        }\n                    ],\n                    \"Frequency\": 0,\n                    \"Intensity\": 100\n                },\n                \"Type\": \"continuous\",\n                \"RelativeTime\": 0\n            }\n        },\n\t\t{\n            \"Event\": {\n                \"Duration\": 100,\n                \"Parameters\": {\n                    \"Curve\": [\n                        {\n                            \"Frequency\": -35,\n                            \"Intensity\": 0,\n                            \"Time\": 0\n                        },\n                        {\n                            \"Frequency\": -35,\n                            \"Intensity\": 0.8,\n                            \"Time\": 30\n                        },\n                        {\n                            \"Frequency\": -35,\n                            \"Intensity\": 0,\n                            \"Time\":95\n                        },\n                        {\n                            \"Frequency\": -35,\n                            \"Intensity\": 0,\n                            \"Time\": 100\n                        }\n                    ],\n                    \"Frequency\": 0,\n                    \"Intensity\": 100\n                },\n                \"Type\": \"continuous\",\n                \"RelativeTime\": 50\n            }\n        },\n\t\t{\n            \"Event\": {\n                \"Duration\": 46,\n                \"Parameters\": {\n                    \"Curve\": [\n                        {\n                            \"Frequency\": -30,\n                            \"Intensity\": 0,\n                            \"Time\": 0\n                        },\n                        {\n                            \"Frequency\": -30,\n                            \"Intensity\": 0.8,\n                            \"Time\": 20\n                        },\n                        {\n                            \"Frequency\": -30,\n                            \"Intensity\": 0,\n                            \"Time\":40\n                        },\n                        {\n                            \"Frequency\": -30,\n                            \"Intensity\": 0,\n                            \"Time\": 46\n                        }\n                    ],\n                    \"Frequency\": 0,\n                    \"Intensity\": 100\n                },\n                \"Type\": \"continuous\",\n                \"RelativeTime\": 150\n            }\n        },\n\t\t{\n            \"Event\": {\n                \"Duration\": 100,\n                \"Parameters\": {\n                    \"Curve\": [\n                        {\n                            \"Frequency\": -40,\n                            \"Intensity\": 0,\n                            \"Time\": 0\n                        },\n                        {\n                            \"Frequency\": -40,\n                            \"Intensity\": 0.7,\n                            \"Time\": 30\n                        },\n                        {\n                            \"Frequency\": -40,\n                            \"Intensity\": 0,\n                            \"Time\":95\n                        },\n                        {\n                            \"Frequency\": -40,\n                            \"Intensity\": 0,\n                            \"Time\": 100\n                        }\n                    ],\n                    \"Frequency\": 0,\n                    \"Intensity\": 100\n                },\n                \"Type\": \"continuous\",\n                \"RelativeTime\": 200\n            }\n        },\n\t\t{\n            \"Event\": {\n                \"Duration\": 46,\n                \"Parameters\": {\n                    \"Curve\": [\n                        {\n                            \"Frequency\": -35,\n                            \"Intensity\": 0,\n                            \"Time\": 0\n                        },\n                        {\n                            \"Frequency\": -35,\n                            \"Intensity\": 0.7,\n                            \"Time\": 20\n                        },\n                        {\n                            \"Frequency\": -35,\n                            \"Intensity\": 0,\n                            \"Time\":40\n                        },\n                        {\n                            \"Frequency\": -35,\n                            \"Intensity\": 0,\n                            \"Time\": 46\n                        }\n                    ],\n                    \"Frequency\": 0,\n                    \"Intensity\": 100\n                },\n                \"Type\": \"continuous\",\n                \"RelativeTime\": 300\n            }\n        },\n\t\t{\n            \"Event\": {\n                \"Duration\": 100,\n                \"Parameters\": {\n                    \"Curve\": [\n                        {\n                            \"Frequency\": -45,\n                            \"Intensity\": 0,\n                            \"Time\": 0\n                        },\n                        {\n                            \"Frequency\": -45,\n                            \"Intensity\": 0.5,\n                            \"Time\": 30\n                        },\n                        {\n                            \"Frequency\": -45,\n                            \"Intensity\": 0,\n                            \"Time\":95\n                        },\n                        {\n                            \"Frequency\": -45,\n                            \"Intensity\": 0,\n                            \"Time\": 100\n                        }\n                    ],\n                    \"Frequency\": 0,\n                    \"Intensity\": 100\n                },\n                \"Type\": \"continuous\",\n                \"RelativeTime\":350\n            }\n        },\n\t\t{\n            \"Event\": {\n                \"Duration\": 46,\n                \"Parameters\": {\n                    \"Curve\": [\n                        {\n                            \"Frequency\": -40,\n                            \"Intensity\": 0,\n                            \"Time\": 0\n                        },\n                        {\n                            \"Frequency\": -40,\n                            \"Intensity\": 0.5,\n                            \"Time\": 20\n                        },\n                        {\n                            \"Frequency\": -40,\n                            \"Intensity\": 0,\n                            \"Time\":40\n                        },\n                        {\n                            \"Frequency\": -40,\n                            \"Intensity\": 0,\n                            \"Time\": 46\n                        }\n                    ],\n                    \"Frequency\": 0,\n                    \"Intensity\": 100\n                },\n                \"Type\": \"continuous\",\n                \"RelativeTime\": 450\n            }\n        },\n\t\t{\n            \"Event\": {\n                \"Duration\": 100,\n                \"Parameters\": {\n                    \"Curve\": [\n                        {\n                            \"Frequency\": -50,\n                            \"Intensity\": 0,\n                            \"Time\": 0\n                        },\n                        {\n                            \"Frequency\": -50,\n                            \"Intensity\": 0.3,\n                            \"Time\": 30\n                        },\n                        {\n                            \"Frequency\": -50,\n                            \"Intensity\": 0,\n                            \"Time\":95\n                        },\n                        {\n                            \"Frequency\": -50,\n                            \"Intensity\": 0,\n                            \"Time\": 100\n                        }\n                    ],\n                    \"Frequency\": 0,\n                    \"Intensity\": 100\n                },\n                \"Type\": \"continuous\",\n                \"RelativeTime\": 500\n            }\n        }\n    ]\n}"

    .line 551
    .line 552
    .line 553
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    const/16 v0, 0x273e

    .line 557
    .line 558
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    const-string/jumbo v1, "{\n\t\"Metadata\": {\n\t\t\"Created\": \"2021-02-24\",\n\t\t\"Description\": \"Copy from \",\n\t\t\"Version\": 1\n\t},\n\t\"Pattern\": [\n\t{\n\t\t\"Event\": {\n\t\t\t\"Duration\": 258,\n\t\t\t\"Parameters\": {\n\t\t\t\t\"Curve\": [{\n\t\t\t\t\t\"Frequency\": -80,\n\t\t\t\t\t\"Intensity\": 0.0,\n\t\t\t\t\t\"Time\": 0\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": -33,\n\t\t\t\t\t\"Intensity\": 0.54,\n\t\t\t\t\t\"Time\": 55\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 56,\n\t\t\t\t\t\"Intensity\": 1.0,\n\t\t\t\t\t\"Time\": 248\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\t\"Intensity\": 0.0,\n\t\t\t\t\t\"Time\": 258\n\t\t\t\t}],\n\t\t\t\t\"Frequency\": 33,\n\t\t\t\t\"Intensity\": 26\n\t\t\t},\n\t\t\t\"Type\": \"continuous\",\n\t\t\t\"RelativeTime\": 0\n\t\t}\n\t}\n\t]\n}"

    .line 563
    .line 564
    .line 565
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    const/16 v0, 0x273f

    .line 569
    .line 570
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    const-string/jumbo v1, "{\n    \"Metadata\": {\n        \"Created\": \"2020-08-10\",\n        \"Description\": \"Haptic editor design\",\n        \"Version\": 1\n    },\n    \"Pattern\": [\n        {\n            \"Event\": {\n                \"Duration\": 3600,\n                \"Parameters\": {\n                    \"Curve\": [\n                        {\n                            \"Frequency\": -50,\n                            \"Intensity\": 0,\n                            \"Time\": 0\n                        },\n                        {\n                            \"Frequency\": -50,\n                            \"Intensity\": 0.4,\n                            \"Time\": 800\n                        },\n                        {\n                            \"Frequency\": -50,\n                            \"Intensity\": 0.2,\n                            \"Time\":3400\n                        },\n                        {\n                            \"Frequency\": -50,\n                            \"Intensity\": 0,\n                            \"Time\": 3600\n                        }\n                    ],\n                    \"Frequency\": 50,\n                    \"Intensity\": 100\n                },\n                \"Type\": \"continuous\",\n                \"RelativeTime\": 0\n            }\n        }\n    ]\n}"

    .line 575
    .line 576
    .line 577
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    const/16 v0, 0x2740

    .line 581
    .line 582
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    const-string/jumbo v1, "{\n\t\"Metadata\": {\n\t\t\"Created\": \"2021-02-21\",\n\t\t\"Description\": \"Haptic editor design\",\n\t\t\"Version\": 1\n\t},\n\t\"Pattern\": [{\n\t\t\"Event\": {\n\t\t\t\"Duration\": 538,\n\t\t\t\"Parameters\": {\n\t\t\t\t\"Curve\": [{\n\t\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\t\"Intensity\": 0.0,\n\t\t\t\t\t\"Time\": 0\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": -69,\n\t\t\t\t\t\"Intensity\": 0.43,\n\t\t\t\t\t\"Time\": 203\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": -67,\n\t\t\t\t\t\"Intensity\": 0.86,\n\t\t\t\t\t\"Time\": 376\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 100,\n\t\t\t\t\t\"Intensity\": 0.0,\n\t\t\t\t\t\"Time\": 538\n\t\t\t\t}],\n\t\t\t\t\"Frequency\": 34,\n\t\t\t\t\"Intensity\": 36\n\t\t\t},\n\t\t\t\"Type\": \"continuous\",\n\t\t\t\"RelativeTime\": 341\n\t\t}\n\t}, {\n\t\t\"Event\": {\n\t\t\t\"Parameters\": {\n\t\t\t\t\"Frequency\": 48,\n\t\t\t\t\"Intensity\": 92\n\t\t\t},\n\t\t\t\"Type\": \"transient\",\n\t\t\t\"RelativeTime\": 1087\n\t\t}\n\t}, {\n\t\t\"Event\": {\n\t\t\t\"Parameters\": {\n\t\t\t\t\"Frequency\": 97,\n\t\t\t\t\"Intensity\": 76\n\t\t\t},\n\t\t\t\"Type\": \"transient\",\n\t\t\t\"RelativeTime\": 1129\n\t\t}\n\t}, {\n\t\t\"Event\": {\n\t\t\t\"Parameters\": {\n\t\t\t\t\"Frequency\": 97,\n\t\t\t\t\"Intensity\": 53\n\t\t\t},\n\t\t\t\"Type\": \"transient\",\n\t\t\t\"RelativeTime\": 1144\n\t\t}\n\t}, {\n\t\t\"Event\": {\n\t\t\t\"Duration\": 786,\n\t\t\t\"Parameters\": {\n\t\t\t\t\"Curve\": [{\n\t\t\t\t\t\"Frequency\": -88,\n\t\t\t\t\t\"Intensity\": 0.0,\n\t\t\t\t\t\"Time\": 0\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": -75,\n\t\t\t\t\t\"Intensity\": 0.19,\n\t\t\t\t\t\"Time\": 282\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 89,\n\t\t\t\t\t\"Intensity\": 0.69,\n\t\t\t\t\t\"Time\": 725\n\t\t\t\t}, {\n\t\t\t\t\t\"Frequency\": 64,\n\t\t\t\t\t\"Intensity\": 0.0,\n\t\t\t\t\t\"Time\": 786\n\t\t\t\t}],\n\t\t\t\t\"Frequency\": 0,\n\t\t\t\t\"Intensity\": 28\n\t\t\t},\n\t\t\t\"Type\": \"continuous\",\n\t\t\t\"RelativeTime\": 1215\n\t\t}\n\t}, {\n\t\t\"Event\": {\n\t\t\t\"Parameters\": {\n\t\t\t\t\"Frequency\": 82,\n\t\t\t\t\"Intensity\": 46\n\t\t\t},\n\t\t\t\"Type\": \"transient\",\n\t\t\t\"RelativeTime\": 2034\n\t\t}\n\t}, {\n\t\t\"Event\": {\n\t\t\t\"Parameters\": {\n\t\t\t\t\"Frequency\": 100,\n\t\t\t\t\"Intensity\": 32\n\t\t\t},\n\t\t\t\"Type\": \"transient\",\n\t\t\t\"RelativeTime\": 2053\n\t\t}\n\t}, {\n\t\t\"Event\": {\n\t\t\t\"Parameters\": {\n\t\t\t\t\"Frequency\": 100,\n\t\t\t\t\"Intensity\": 24\n\t\t\t},\n\t\t\t\"Type\": \"transient\",\n\t\t\t\"RelativeTime\": 2074\n\t\t}\n\t}, {\n\t\t\"Event\": {\n\t\t\t\"Parameters\": {\n\t\t\t\t\"Frequency\": 100,\n\t\t\t\t\"Intensity\": 24\n\t\t\t},\n\t\t\t\"Type\": \"transient\",\n\t\t\t\"RelativeTime\": 2099\n\t\t}\n\t}, {\n\t\t\"Event\": {\n\t\t\t\"Parameters\": {\n\t\t\t\t\"Frequency\": 100,\n\t\t\t\t\"Intensity\": 24\n\t\t\t},\n\t\t\t\"Type\": \"transient\",\n\t\t\t\"RelativeTime\": 2154\n\t\t}\n\t}]\n}      "

    .line 587
    .line 588
    .line 589
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    const/16 v0, 0x2741

    .line 593
    .line 594
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 595
    .line 596
    .line 597
    move-result-object v0

    .line 598
    const-string/jumbo v1, "{\n  \"Metadata\": {\n    \"Created\": \"2021-09-07\",\n    \"Description\": \"Game Library\",\n    \"Version\": 1\n  },\n  \"Pattern\": [\n    {\n      \"Event\": {\n        \"Duration\": 0,\n        \"Parameters\": {\n          \"Frequency\": 87,\n          \"Intensity\": 89\n        },\n        \"RelativeTime\": 111,\n        \"Type\": \"transient\"\n      }\n    },\n    {\n      \"Event\": {\n        \"Duration\": 0,\n        \"Parameters\": {\n          \"Frequency\": 99,\n          \"Intensity\": 47\n        },\n        \"RelativeTime\": 208,\n        \"Type\": \"transient\"\n      }\n    },\n    {\n      \"Event\": {\n        \"Duration\": 0,\n        \"Parameters\": {\n          \"Frequency\": 99,\n          \"Intensity\": 55\n        },\n        \"RelativeTime\": 254,\n        \"Type\": \"transient\"\n      }\n    },\n    {\n      \"Event\": {\n        \"Duration\": 0,\n        \"Parameters\": {\n          \"Frequency\": 99,\n          \"Intensity\": 70\n        },\n        \"RelativeTime\": 294,\n        \"Type\": \"transient\"\n      }\n    },\n    {\n      \"Event\": {\n        \"Duration\": 0,\n        \"Parameters\": {\n          \"Frequency\": 99,\n          \"Intensity\": 88\n        },\n        \"RelativeTime\": 319,\n        \"Type\": \"transient\"\n      }\n    },\n    {\n      \"Event\": {\n        \"Duration\": 0,\n        \"Parameters\": {\n          \"Frequency\": 99,\n          \"Intensity\": 97\n        },\n        \"RelativeTime\": 344,\n        \"Type\": \"transient\"\n      }\n    },\n    {\n      \"Event\": {\n        \"Duration\": 835,\n        \"Parameters\": {\n          \"Curve\": [\n            {\n              \"Time\": 0,\n              \"Frequency\": 0,\n              \"Intensity\": 0\n            },\n            {\n              \"Time\": 8,\n              \"Frequency\": -31,\n              \"Intensity\": 1\n            },\n            {\n              \"Time\": 525,\n              \"Frequency\": 74,\n              \"Intensity\": 0.11\n            },\n            {\n              \"Time\": 835,\n              \"Frequency\": 77,\n              \"Intensity\": 0\n            }\n          ],\n          \"Frequency\": 95,\n          \"Intensity\": 30\n        },\n        \"RelativeTime\": 368,\n        \"Type\": \"continuous\"\n      }\n    }\n  ]\n}\n"

    .line 599
    .line 600
    .line 601
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    return-void
.end method
