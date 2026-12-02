.class public Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;
.super Ljava/lang/Object;
.source "HwVibrateUtil.java"


# static fields
.field private static A:Ljava/lang/Object; = null

.field private static B:Ljava/lang/reflect/Method; = null

.field private static C:Ljava/lang/reflect/Method; = null

.field private static D:Ljava/lang/reflect/Method; = null

.field private static E:Ljava/lang/reflect/Method; = null

.field private static F:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static G:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private static H:Ljava/lang/Class; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static final HAPTIC_TIME_SCROLL_VIBRATOR:Ljava/lang/String; = "haptic.control.time_scroll"

.field public static final HWVIBRATE_CROWN_STRENGTH1:I = 0xa

.field public static final HWVIBRATE_CROWN_STRENGTH2:I = 0xb

.field public static final HWVIBRATE_CROWN_STRENGTH3:I = 0xc

.field public static final HWVIBRATE_LONG_PRESS:I = 0x0

.field public static final HWVIBRATE_LONG_PRESS1:I = 0x8

.field public static final HWVIBRATE_LONG_PRESS2:I = 0x9

.field public static final HWVIBRATE_SLIDE_TYPE1:I = 0x2

.field public static final HWVIBRATE_SLIDE_TYPE2:I = 0x3

.field public static final HWVIBRATE_SLIDE_TYPE3:I = 0x4

.field public static final HWVIBRATE_SLIDE_TYPE4:I = 0x5

.field public static final HWVIBRATE_SLIDE_TYPE5:I = 0x6

.field public static final HWVIBRATE_SLIDE_TYPE6:I = 0x7

.field public static final HWVIBRATE_THRESHOLD:I = 0x1

.field private static I:Z = false

.field private static J:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static K:Ljava/util/Map; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static L:Ljava/util/List; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final a:Ljava/lang/String; = "HwVibrateUtil"

.field private static final b:Ljava/lang/String; = "haptic.common.long_press"

.field private static final c:Ljava/lang/String; = "haptic.common.long_press1"

.field private static final d:Ljava/lang/String; = "haptic.common.long_press2"

.field private static final e:Ljava/lang/String; = "haptic.common.threshold"

.field private static final f:Ljava/lang/String; = "haptic.slide.type1"

.field private static final g:Ljava/lang/String; = "haptic.slide.type2"

.field private static final h:Ljava/lang/String; = "haptic.slide.type3"

.field private static final i:Ljava/lang/String; = "haptic.slide.type4"

.field private static final j:Ljava/lang/String; = "haptic.slide.type5"

.field private static final k:Ljava/lang/String; = "haptic.slide.type6"

.field private static final l:Ljava/lang/String; = "watchhaptic.crown.strength1"

.field private static final m:Ljava/lang/String; = "watchhaptic.crown.strength2"

.field private static final n:Ljava/lang/String; = "watchhaptic.crown.strength3"

.field private static final o:Ljava/lang/String; = "com.huawei.android.os.VibratorEx"

.field private static final p:Ljava/lang/String; = "com.huawei.android.view.ViewEx"

.field private static final q:Ljava/lang/String; = "com.huawei.android.view.HapticFeedbackConstantsEx"

.field private static final r:Ljava/lang/String; = "class com.huawei.android.os.VibratorEx"

.field private static final s:Ljava/lang/String; = "PatternList"

.field private static final t:Ljava/lang/String; = "Pattern"

.field private static final u:Ljava/lang/String; = "Event"

.field private static final v:Ljava/lang/String; = "Parameters"

.field private static final w:Ljava/lang/String; = "Intensity"

.field private static final x:Ljava/lang/String; = "Frequency"

.field private static final y:I = 0x50

.field private static final z:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const-string v0, "watchhaptic.crown.strength2"

    .line 2
    .line 3
    const-string v1, "watchhaptic.crown.strength1"

    .line 4
    .line 5
    const-string v2, "haptic.common.long_press2"

    .line 6
    .line 7
    const-string v3, "haptic.common.long_press1"

    .line 8
    .line 9
    const-string v4, "haptic.slide.type6"

    .line 10
    .line 11
    const-string v5, "haptic.common.threshold"

    .line 12
    .line 13
    const-string v6, "haptic.common.long_press"

    .line 14
    .line 15
    const-class v7, Ljava/lang/String;

    .line 16
    .line 17
    const-string v8, "HwVibrateUtil"

    .line 18
    .line 19
    const-string v9, "haptic.control.time_scroll"

    .line 20
    .line 21
    new-instance v10, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v10, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->J:Ljava/util/Map;

    .line 27
    .line 28
    new-instance v10, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    sput-object v10, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->K:Ljava/util/Map;

    .line 34
    .line 35
    new-instance v10, Ljava/util/ArrayList;

    .line 36
    .line 37
    const/16 v11, 0xa

    .line 38
    .line 39
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    sput-object v10, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->L:Ljava/util/List;

    .line 47
    .line 48
    :try_start_0
    sget-object v10, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->J:Ljava/util/Map;

    .line 49
    .line 50
    const/4 v11, 0x0

    .line 51
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    invoke-interface {v10, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object v10, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->J:Ljava/util/Map;

    .line 59
    .line 60
    const/4 v13, 0x1

    .line 61
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    invoke-interface {v10, v14, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    sget-object v10, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->J:Ljava/util/Map;

    .line 69
    .line 70
    const/4 v14, 0x2

    .line 71
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    const-string v14, "haptic.slide.type1"

    .line 76
    .line 77
    invoke-interface {v10, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    sget-object v10, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->J:Ljava/util/Map;

    .line 81
    .line 82
    const/4 v14, 0x3

    .line 83
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    const-string v14, "haptic.slide.type2"

    .line 88
    .line 89
    invoke-interface {v10, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    sget-object v10, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->J:Ljava/util/Map;

    .line 93
    .line 94
    const/4 v14, 0x4

    .line 95
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    const-string v14, "haptic.slide.type3"

    .line 100
    .line 101
    invoke-interface {v10, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    sget-object v10, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->J:Ljava/util/Map;

    .line 105
    .line 106
    const/4 v14, 0x5

    .line 107
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    const-string v14, "haptic.slide.type4"

    .line 112
    .line 113
    invoke-interface {v10, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    sget-object v10, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->J:Ljava/util/Map;

    .line 117
    .line 118
    const/4 v14, 0x6

    .line 119
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v15

    .line 123
    const-string v14, "haptic.slide.type5"

    .line 124
    .line 125
    invoke-interface {v10, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    sget-object v10, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->J:Ljava/util/Map;

    .line 129
    .line 130
    const/4 v14, 0x7

    .line 131
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v15

    .line 135
    invoke-interface {v10, v15, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    sget-object v10, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->J:Ljava/util/Map;

    .line 139
    .line 140
    const/16 v15, 0x8

    .line 141
    .line 142
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    invoke-interface {v10, v14, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    sget-object v10, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->J:Ljava/util/Map;

    .line 150
    .line 151
    const/16 v14, 0x9

    .line 152
    .line 153
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    .line 155
    .line 156
    move-result-object v15

    .line 157
    invoke-interface {v10, v15, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    sget-object v10, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->J:Ljava/util/Map;

    .line 161
    .line 162
    invoke-interface {v10, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    sget-object v10, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->J:Ljava/util/Map;

    .line 166
    .line 167
    const/16 v15, 0xb

    .line 168
    .line 169
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    invoke-interface {v10, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    sget-object v10, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->J:Ljava/util/Map;

    .line 177
    .line 178
    const/16 v14, 0xc

    .line 179
    .line 180
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    const-string v15, "watchhaptic.crown.strength3"

    .line 185
    .line 186
    invoke-interface {v10, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    sget-object v10, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->K:Ljava/util/Map;

    .line 190
    .line 191
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    invoke-interface {v10, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    sget-object v6, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->K:Ljava/util/Map;

    .line 199
    .line 200
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v10

    .line 204
    invoke-interface {v6, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    sget-object v5, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->K:Ljava/util/Map;

    .line 208
    .line 209
    const/4 v6, 0x2

    .line 210
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-interface {v5, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    sget-object v5, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->K:Ljava/util/Map;

    .line 218
    .line 219
    const/4 v6, 0x3

    .line 220
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-interface {v5, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    sget-object v5, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->K:Ljava/util/Map;

    .line 228
    .line 229
    const/4 v6, 0x4

    .line 230
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    invoke-interface {v5, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    sget-object v5, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->K:Ljava/util/Map;

    .line 238
    .line 239
    const/4 v6, 0x5

    .line 240
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v10

    .line 244
    invoke-interface {v5, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    sget-object v5, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->K:Ljava/util/Map;

    .line 248
    .line 249
    const/4 v6, 0x6

    .line 250
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    .line 252
    .line 253
    move-result-object v10

    .line 254
    invoke-interface {v5, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    sget-object v5, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->K:Ljava/util/Map;

    .line 258
    .line 259
    const/4 v6, 0x7

    .line 260
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 261
    .line 262
    .line 263
    move-result-object v9

    .line 264
    invoke-interface {v5, v9, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    sget-object v4, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->K:Ljava/util/Map;

    .line 268
    .line 269
    const/16 v5, 0x8

    .line 270
    .line 271
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    invoke-interface {v4, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    sget-object v3, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->K:Ljava/util/Map;

    .line 279
    .line 280
    const/16 v4, 0x9

    .line 281
    .line 282
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    invoke-interface {v3, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    sget-object v2, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->K:Ljava/util/Map;

    .line 290
    .line 291
    invoke-interface {v2, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    sget-object v1, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->K:Ljava/util/Map;

    .line 295
    .line 296
    const/16 v2, 0xb

    .line 297
    .line 298
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    sget-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->K:Ljava/util/Map;

    .line 306
    .line 307
    const/16 v1, 0xc

    .line 308
    .line 309
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    const-string v2, "watchhaptic.crown.strength3"

    .line 314
    .line 315
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    const-string v0, "com.huawei.android.os.VibratorEx"

    .line 319
    .line 320
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    sput-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->F:Ljava/lang/Class;

    .line 325
    .line 326
    const-string v1, "class com.huawei.android.os.VibratorEx"

    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-nez v0, :cond_0

    .line 337
    .line 338
    sput-boolean v13, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->I:Z

    .line 339
    .line 340
    const-string v0, "fail to reflect, class is proguard."

    .line 341
    .line 342
    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 343
    .line 344
    .line 345
    goto/16 :goto_0

    .line 346
    .line 347
    :cond_0
    sget-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->F:Ljava/lang/Class;

    .line 348
    .line 349
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    sput-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->A:Ljava/lang/Object;

    .line 354
    .line 355
    sget-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->F:Ljava/lang/Class;

    .line 356
    .line 357
    const-string v1, "isSupportHwVibrator"

    .line 358
    .line 359
    new-array v2, v13, [Ljava/lang/Class;

    .line 360
    .line 361
    aput-object v7, v2, v11

    .line 362
    .line 363
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    sput-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->B:Ljava/lang/reflect/Method;

    .line 368
    .line 369
    sget-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->F:Ljava/lang/Class;

    .line 370
    .line 371
    const-string v1, "setHwVibrator"

    .line 372
    .line 373
    new-array v2, v13, [Ljava/lang/Class;

    .line 374
    .line 375
    aput-object v7, v2, v11

    .line 376
    .line 377
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    sput-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->C:Ljava/lang/reflect/Method;

    .line 382
    .line 383
    sget-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->F:Ljava/lang/Class;

    .line 384
    .line 385
    const-string v1, "stopHwVibrator"

    .line 386
    .line 387
    new-array v2, v13, [Ljava/lang/Class;

    .line 388
    .line 389
    aput-object v7, v2, v11

    .line 390
    .line 391
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    sput-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->D:Ljava/lang/reflect/Method;

    .line 396
    .line 397
    const-string v0, "com.huawei.android.view.ViewEx"

    .line 398
    .line 399
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    sput-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->G:Ljava/lang/Class;

    .line 404
    .line 405
    const-string v0, "com.huawei.android.view.HapticFeedbackConstantsEx"

    .line 406
    .line 407
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    sput-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->H:Ljava/lang/Class;

    .line 412
    .line 413
    sget-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->G:Ljava/lang/Class;

    .line 414
    .line 415
    const-string v1, "performHwHapticFeedback"

    .line 416
    .line 417
    const/4 v2, 0x3

    .line 418
    new-array v3, v2, [Ljava/lang/Class;

    .line 419
    .line 420
    const-class v2, Landroid/view/View;

    .line 421
    .line 422
    aput-object v2, v3, v11

    .line 423
    .line 424
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 425
    .line 426
    aput-object v2, v3, v13

    .line 427
    .line 428
    const/4 v4, 0x2

    .line 429
    aput-object v2, v3, v4

    .line 430
    .line 431
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    sput-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->E:Ljava/lang/reflect/Method;

    .line 436
    .line 437
    sget-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->L:Ljava/util/List;

    .line 438
    .line 439
    const-string v1, "HW_LONG_PRESS"

    .line 440
    .line 441
    invoke-static {v1}, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->a(Ljava/lang/String;)I

    .line 442
    .line 443
    .line 444
    move-result v1

    .line 445
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-interface {v0, v11, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    sget-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->L:Ljava/util/List;

    .line 453
    .line 454
    const-string v1, "HW_THRESHOLD"

    .line 455
    .line 456
    invoke-static {v1}, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->a(Ljava/lang/String;)I

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-interface {v0, v13, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    sget-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->L:Ljava/util/List;

    .line 468
    .line 469
    const-string v1, "HW_SLIDE_1"

    .line 470
    .line 471
    invoke-static {v1}, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->a(Ljava/lang/String;)I

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    const/4 v2, 0x2

    .line 480
    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    sget-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->L:Ljava/util/List;

    .line 484
    .line 485
    const-string v1, "HW_SLIDE_2"

    .line 486
    .line 487
    invoke-static {v1}, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->a(Ljava/lang/String;)I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 492
    .line 493
    .line 494
    move-result-object v1

    .line 495
    const/4 v2, 0x3

    .line 496
    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 497
    .line 498
    .line 499
    sget-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->L:Ljava/util/List;

    .line 500
    .line 501
    const-string v1, "HW_SLIDE_3"

    .line 502
    .line 503
    invoke-static {v1}, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->a(Ljava/lang/String;)I

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    const/4 v2, 0x4

    .line 512
    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 513
    .line 514
    .line 515
    sget-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->L:Ljava/util/List;

    .line 516
    .line 517
    const-string v1, "HW_SLIDE_4"

    .line 518
    .line 519
    invoke-static {v1}, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->a(Ljava/lang/String;)I

    .line 520
    .line 521
    .line 522
    move-result v1

    .line 523
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    const/4 v2, 0x5

    .line 528
    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 529
    .line 530
    .line 531
    sget-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->L:Ljava/util/List;

    .line 532
    .line 533
    const-string v1, "HW_SLIDE_5"

    .line 534
    .line 535
    invoke-static {v1}, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->a(Ljava/lang/String;)I

    .line 536
    .line 537
    .line 538
    move-result v1

    .line 539
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    const/4 v2, 0x6

    .line 544
    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    sget-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->L:Ljava/util/List;

    .line 548
    .line 549
    const-string v1, "HW_SLIDE_6"

    .line 550
    .line 551
    invoke-static {v1}, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->a(Ljava/lang/String;)I

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v1

    .line 559
    const/4 v2, 0x7

    .line 560
    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 561
    .line 562
    .line 563
    sget-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->L:Ljava/util/List;

    .line 564
    .line 565
    const-string v1, "HW_LONG_PRESS1"

    .line 566
    .line 567
    invoke-static {v1}, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->a(Ljava/lang/String;)I

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    const/16 v2, 0x8

    .line 576
    .line 577
    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    sget-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->L:Ljava/util/List;

    .line 581
    .line 582
    const-string v1, "HW_LONG_PRESS2"

    .line 583
    .line 584
    invoke-static {v1}, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->a(Ljava/lang/String;)I

    .line 585
    .line 586
    .line 587
    move-result v1

    .line 588
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    const/16 v2, 0x9

    .line 593
    .line 594
    invoke-interface {v0, v2, v1}, Ljava/util/List;->add(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 595
    .line 596
    .line 597
    goto :goto_0

    .line 598
    :catch_0
    const-string v0, "Another exception failed."

    .line 599
    .line 600
    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 601
    .line 602
    .line 603
    goto :goto_0

    .line 604
    :catch_1
    const-string v0, "class init failed."

    .line 605
    .line 606
    invoke-static {v8, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 607
    .line 608
    .line 609
    :goto_0
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(Ljava/lang/String;)I
    .locals 1

    sget-boolean v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->I:Z

    if-nez v0, :cond_1

    sget-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->H:Ljava/lang/Class;

    if-nez v0, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->b(Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private static a(Ljava/lang/String;J)Ljava/lang/String;
    .locals 3

    .line 7
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p0, "PatternList"

    .line 8
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    const-string v2, "Pattern"

    .line 10
    invoke-virtual {p0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    .line 11
    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "Event"

    .line 12
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "Parameters"

    .line 13
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    const-string v1, "Intensity"

    .line 14
    invoke-virtual {p0, v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "Frequency"

    const/16 p2, 0x50

    .line 15
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 16
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "HwVibrateUtil"

    const-string p1, "Json parse error or file not exist."

    .line 17
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, ""

    return-object p0
.end method

.method private static a(Landroid/view/View;II)Z
    .locals 4

    const-string v0, "HwVibrateUtil"

    sget-object v1, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->E:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v1, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->L:Ljava/util/List;

    .line 2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_1

    if-gez p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->J:Ljava/util/Map;

    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    sget-object v1, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->E:Ljava/lang/reflect/Method;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v2

    sget-object p0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->L:Ljava/util/List;

    .line 4
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v3, p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p2, 0x2

    aput-object p0, v3, p2

    const/4 p0, 0x0

    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    move v2, p1

    goto :goto_0

    :catch_0
    const-string p0, "Call doViewEx InvocationTargetException Exception."

    .line 5
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    const-string p0, "Call doViewEx IllegalAccessException Exception."

    .line 6
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return v2
.end method

.method private static b(Ljava/lang/String;)I
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->H:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    instance-of v0, p0, Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p0, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return p0

    .line 23
    :catch_0
    const-string p0, "HwVibrateUtil"

    .line 24
    .line 25
    const-string v0, "get field failed."

    .line 26
    .line 27
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method private static c(Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->B:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    sget-object v2, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->A:Ljava/lang/Object;

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    :try_start_0
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, v2, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    check-cast p0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v1
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :catch_0
    const-string p0, "HwVibrateUtil"

    .line 32
    .line 33
    const-string v0, "Call isSupportHwVibrator exception."

    .line 34
    .line 35
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    return v1
.end method

.method public static isVibratorSwitchOn(Landroid/view/View;)Z
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "haptic_feedback_enabled"

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {p0, v0, v1}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    :cond_0
    return v1
.end method

.method public static stopVibrator(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const-string v0, "HwVibrateUtil"

    .line 2
    .line 3
    sget-boolean v1, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->I:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->A:Ljava/lang/Object;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    sget-object v1, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->D:Ljava/lang/reflect/Method;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p0}, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->c(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    :try_start_0
    sget-object v1, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->D:Ljava/lang/reflect/Method;

    .line 24
    .line 25
    sget-object v3, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->A:Ljava/lang/Object;

    .line 26
    .line 27
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v1, v3, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    const-string p0, "Call stopVibrateEx InvocationTargetException Exception."

    .line 37
    .line 38
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_1
    const-string p0, "Call stopVibrateEx IllegalAccessException Exception."

    .line 43
    .line 44
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return v2
.end method

.method public static vibrator(Ljava/lang/String;J)V
    .locals 2

    .line 7
    invoke-static {p0, p1, p2}, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->a(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object p0

    .line 8
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "The timeSpan when play haptic : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "HwVibrateUtil"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-static {}, Lcom/apprichtap/haptic/RichTapUtils;->j()Lcom/apprichtap/haptic/RichTapUtils;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p0, p2}, Lcom/apprichtap/haptic/RichTapUtils;->k(Ljava/lang/String;I)V

    return-void
.end method

.method public static vibrator(Landroid/view/View;II)Z
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->L:Ljava/util/List;

    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p2}, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->a(Landroid/view/View;II)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->K:Ljava/util/Map;

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->vibrator(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static vibrator(Ljava/lang/String;)Z
    .locals 4

    const-string v0, "HwVibrateUtil"

    sget-boolean v1, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->I:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    if-eqz p0, :cond_1

    sget-object v1, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->A:Ljava/lang/Object;

    if-eqz v1, :cond_1

    sget-object v1, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->C:Ljava/lang/reflect/Method;

    if-nez v1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {p0}, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    :try_start_0
    sget-object v1, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->C:Ljava/lang/reflect/Method;

    sget-object v3, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->A:Ljava/lang/Object;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    .line 2
    invoke-virtual {v1, v3, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v2, 0x1

    goto :goto_0

    :catch_0
    const-string p0, "Call doVibrateEx InvocationTargetException Exception."

    .line 3
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :catch_1
    const-string p0, "Call doVibrateEx IllegalAccessException Exception."

    .line 4
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return v2
.end method

.method public static vibratorEx(Landroid/view/View;II)Z
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->L:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-static {p0, p1, p2}, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->a(Landroid/view/View;II)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p2, "haptic_feedback_enabled"

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p0, p2, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_2

    .line 34
    .line 35
    return v0

    .line 36
    :cond_2
    sget-object p0, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->K:Ljava/util/Map;

    .line 37
    .line 38
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {p0}, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->vibrator(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    return p0
.end method
