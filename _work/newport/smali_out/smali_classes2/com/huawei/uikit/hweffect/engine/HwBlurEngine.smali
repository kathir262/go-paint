.class public Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;
.super Ljava/lang/Object;
.source "HwBlurEngine.java"


# static fields
.field private static final A:Ljava/lang/reflect/Method;

.field private static final B:Ljava/lang/reflect/Method;

.field public static final BLURTYPE_DARK:I = 0x2

.field public static final BLURTYPE_DEFAULT:I = 0x1

.field public static final BLURTYPE_LIGHT:I = 0x3

.field public static final BLURTYPE_LIGHT_WITH_GRAY:I = 0x4

.field private static final C:Ljava/lang/reflect/Method;

.field private static final D:Ljava/lang/reflect/Method;

.field private static E:Ljava/lang/Object; = null

.field private static F:Lcom/huawei/uikit/hweffect/engine/HwBlurEngine; = null

.field private static final a:Ljava/lang/String; = "HwBlurEngine"

.field private static final b:Ljava/lang/String; = "huawei.android.widget.effect.engine.HwBlurEngine"

.field private static final c:Ljava/lang/String; = "huawei.android.widget.effect.engine.HwBlurEngine$BlurType"

.field private static final d:Ljava/lang/reflect/Method;

.field private static final e:Ljava/lang/reflect/Method;

.field private static final f:Ljava/lang/reflect/Method;

.field private static final g:Ljava/lang/reflect/Method;

.field private static final h:Ljava/lang/reflect/Method;

.field private static final i:Ljava/lang/reflect/Method;

.field private static final j:Ljava/lang/reflect/Method;

.field private static final k:Ljava/lang/reflect/Method;

.field private static final l:Ljava/lang/reflect/Method;

.field private static final m:Ljava/lang/reflect/Method;

.field private static final n:Ljava/lang/reflect/Method;

.field private static final o:Ljava/lang/reflect/Method;

.field private static final p:Ljava/lang/reflect/Method;

.field private static final q:Ljava/lang/reflect/Method;

.field private static final r:Ljava/lang/reflect/Method;

.field private static final s:Ljava/lang/reflect/Method;

.field private static final t:Ljava/lang/reflect/Method;

.field private static final u:Ljava/lang/reflect/Method;

.field private static final v:Ljava/lang/reflect/Method;

.field private static final w:Ljava/lang/reflect/Method;

.field private static final x:Ljava/lang/reflect/Method;

.field private static final y:Ljava/lang/reflect/Method;

.field private static final z:Ljava/lang/reflect/Method;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->F:Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    const-string v1, "huawei.android.widget.effect.engine.HwBlurEngine$BlurType"

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    goto :goto_0

    .line 16
    :catch_0
    const-string v1, "HwBlurEngine"

    .line 17
    .line 18
    const-string v2, "BlurType class not found"

    .line 19
    .line 20
    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-object v1, v0

    .line 24
    :goto_0
    const-string v2, "getInstance"

    .line 25
    .line 26
    const-string v3, "huawei.android.widget.effect.engine.HwBlurEngine"

    .line 27
    .line 28
    invoke-static {v2, v0, v3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    sput-object v4, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->d:Ljava/lang/reflect/Method;

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    new-array v5, v4, [Ljava/lang/Class;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    const-class v7, Landroid/view/View;

    .line 39
    .line 40
    aput-object v7, v5, v6

    .line 41
    .line 42
    const/4 v8, 0x1

    .line 43
    aput-object v1, v5, v8

    .line 44
    .line 45
    invoke-static {v2, v5, v3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sput-object v2, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->e:Ljava/lang/reflect/Method;

    .line 50
    .line 51
    const-string v2, "isEnable"

    .line 52
    .line 53
    invoke-static {v2, v0, v3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    sput-object v2, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->f:Ljava/lang/reflect/Method;

    .line 58
    .line 59
    new-array v2, v8, [Ljava/lang/Class;

    .line 60
    .line 61
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 62
    .line 63
    aput-object v5, v2, v6

    .line 64
    .line 65
    const-string v9, "setGlobalEnable"

    .line 66
    .line 67
    invoke-static {v9, v2, v3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sput-object v2, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->g:Ljava/lang/reflect/Method;

    .line 72
    .line 73
    new-array v2, v8, [Ljava/lang/Class;

    .line 74
    .line 75
    aput-object v5, v2, v6

    .line 76
    .line 77
    const-string v9, "setEnable"

    .line 78
    .line 79
    invoke-static {v9, v2, v3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sput-object v2, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->h:Ljava/lang/reflect/Method;

    .line 84
    .line 85
    const-string v2, "onAttachedToWindow"

    .line 86
    .line 87
    invoke-static {v2, v0, v3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    sput-object v2, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->i:Ljava/lang/reflect/Method;

    .line 92
    .line 93
    const-string v2, "onDetachedFromWindow"

    .line 94
    .line 95
    invoke-static {v2, v0, v3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    sput-object v2, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->j:Ljava/lang/reflect/Method;

    .line 100
    .line 101
    new-array v2, v8, [Ljava/lang/Class;

    .line 102
    .line 103
    const-class v9, Landroid/graphics/Canvas;

    .line 104
    .line 105
    aput-object v9, v2, v6

    .line 106
    .line 107
    const-string v10, "draw"

    .line 108
    .line 109
    invoke-static {v10, v2, v3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sput-object v2, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->k:Ljava/lang/reflect/Method;

    .line 114
    .line 115
    new-array v2, v4, [Ljava/lang/Class;

    .line 116
    .line 117
    aput-object v9, v2, v6

    .line 118
    .line 119
    aput-object v7, v2, v8

    .line 120
    .line 121
    invoke-static {v10, v2, v3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    sput-object v2, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->l:Ljava/lang/reflect/Method;

    .line 126
    .line 127
    new-array v2, v8, [Ljava/lang/Class;

    .line 128
    .line 129
    aput-object v5, v2, v6

    .line 130
    .line 131
    const-string v9, "setBlurEnable"

    .line 132
    .line 133
    invoke-static {v9, v2, v3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    sput-object v2, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->m:Ljava/lang/reflect/Method;

    .line 138
    .line 139
    const-string v2, "isBlurEnable"

    .line 140
    .line 141
    invoke-static {v2, v0, v3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    sput-object v2, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->n:Ljava/lang/reflect/Method;

    .line 146
    .line 147
    const-string v2, "isShowHwBlur"

    .line 148
    .line 149
    invoke-static {v2, v0, v3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    sput-object v9, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->o:Ljava/lang/reflect/Method;

    .line 154
    .line 155
    new-array v9, v8, [Ljava/lang/Class;

    .line 156
    .line 157
    aput-object v7, v9, v6

    .line 158
    .line 159
    invoke-static {v2, v9, v3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    sput-object v2, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->p:Ljava/lang/reflect/Method;

    .line 164
    .line 165
    const/4 v2, 0x3

    .line 166
    new-array v9, v2, [Ljava/lang/Class;

    .line 167
    .line 168
    aput-object v7, v9, v6

    .line 169
    .line 170
    aput-object v5, v9, v8

    .line 171
    .line 172
    aput-object v5, v9, v4

    .line 173
    .line 174
    const-string v10, "onWindowVisibilityChanged"

    .line 175
    .line 176
    invoke-static {v10, v9, v3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    sput-object v9, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->q:Ljava/lang/reflect/Method;

    .line 181
    .line 182
    new-array v9, v4, [Ljava/lang/Class;

    .line 183
    .line 184
    aput-object v7, v9, v6

    .line 185
    .line 186
    aput-object v5, v9, v8

    .line 187
    .line 188
    invoke-static {v10, v9, v3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 189
    .line 190
    .line 191
    move-result-object v9

    .line 192
    sput-object v9, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->r:Ljava/lang/reflect/Method;

    .line 193
    .line 194
    new-array v9, v2, [Ljava/lang/Class;

    .line 195
    .line 196
    aput-object v7, v9, v6

    .line 197
    .line 198
    aput-object v5, v9, v8

    .line 199
    .line 200
    aput-object v5, v9, v4

    .line 201
    .line 202
    const-string v10, "onWindowFocusChanged"

    .line 203
    .line 204
    invoke-static {v10, v9, v3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    sput-object v9, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->s:Ljava/lang/reflect/Method;

    .line 209
    .line 210
    new-array v9, v2, [Ljava/lang/Class;

    .line 211
    .line 212
    aput-object v7, v9, v6

    .line 213
    .line 214
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 215
    .line 216
    aput-object v10, v9, v8

    .line 217
    .line 218
    aput-object v10, v9, v4

    .line 219
    .line 220
    const-string v11, "blur"

    .line 221
    .line 222
    invoke-static {v11, v9, v3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    sput-object v9, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->t:Ljava/lang/reflect/Method;

    .line 227
    .line 228
    new-array v2, v2, [Ljava/lang/Class;

    .line 229
    .line 230
    const-class v9, Landroid/graphics/Bitmap;

    .line 231
    .line 232
    aput-object v9, v2, v6

    .line 233
    .line 234
    aput-object v10, v2, v8

    .line 235
    .line 236
    aput-object v10, v2, v4

    .line 237
    .line 238
    invoke-static {v11, v2, v3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    sput-object v2, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->u:Ljava/lang/reflect/Method;

    .line 243
    .line 244
    new-array v2, v4, [Ljava/lang/Class;

    .line 245
    .line 246
    aput-object v7, v2, v6

    .line 247
    .line 248
    aput-object v1, v2, v8

    .line 249
    .line 250
    const-string v1, "addBlurTargetView"

    .line 251
    .line 252
    invoke-static {v1, v2, v3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    sput-object v1, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->v:Ljava/lang/reflect/Method;

    .line 257
    .line 258
    new-array v1, v8, [Ljava/lang/Class;

    .line 259
    .line 260
    aput-object v7, v1, v6

    .line 261
    .line 262
    const-string v2, "removeBlurTargetView"

    .line 263
    .line 264
    invoke-static {v2, v1, v3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    sput-object v1, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->w:Ljava/lang/reflect/Method;

    .line 269
    .line 270
    const-string v1, "isDrawingViewSelf"

    .line 271
    .line 272
    invoke-static {v1, v0, v3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    sput-object v0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->x:Ljava/lang/reflect/Method;

    .line 277
    .line 278
    new-array v0, v4, [Ljava/lang/Class;

    .line 279
    .line 280
    aput-object v7, v0, v6

    .line 281
    .line 282
    aput-object v10, v0, v8

    .line 283
    .line 284
    const-string v1, "setTargetViewCornerRadius"

    .line 285
    .line 286
    invoke-static {v1, v0, v3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    sput-object v0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->y:Ljava/lang/reflect/Method;

    .line 291
    .line 292
    new-array v0, v4, [Ljava/lang/Class;

    .line 293
    .line 294
    aput-object v7, v0, v6

    .line 295
    .line 296
    aput-object v5, v0, v8

    .line 297
    .line 298
    const-string v1, "setTargetViewBlurEnable"

    .line 299
    .line 300
    invoke-static {v1, v0, v3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    sput-object v0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->z:Ljava/lang/reflect/Method;

    .line 305
    .line 306
    new-array v0, v4, [Ljava/lang/Class;

    .line 307
    .line 308
    aput-object v7, v0, v6

    .line 309
    .line 310
    aput-object v10, v0, v8

    .line 311
    .line 312
    const-string v1, "setTargetViewOverlayColor"

    .line 313
    .line 314
    invoke-static {v1, v0, v3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    sput-object v0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->A:Ljava/lang/reflect/Method;

    .line 319
    .line 320
    new-array v0, v8, [Ljava/lang/Class;

    .line 321
    .line 322
    const-class v1, Landroid/content/Context;

    .line 323
    .line 324
    aput-object v1, v0, v6

    .line 325
    .line 326
    const-string v2, "isShowBlur"

    .line 327
    .line 328
    invoke-static {v2, v0, v3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    sput-object v0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->B:Ljava/lang/reflect/Method;

    .line 333
    .line 334
    new-array v0, v8, [Ljava/lang/Class;

    .line 335
    .line 336
    aput-object v1, v0, v6

    .line 337
    .line 338
    const-string v2, "isThemeSupportedBlurEffect"

    .line 339
    .line 340
    invoke-static {v2, v0, v3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    sput-object v0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->C:Ljava/lang/reflect/Method;

    .line 345
    .line 346
    new-array v0, v8, [Ljava/lang/Class;

    .line 347
    .line 348
    aput-object v1, v0, v6

    .line 349
    .line 350
    const-string v1, "isSettingEnabledBlurEffect"

    .line 351
    .line 352
    invoke-static {v1, v0, v3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getMethod(Ljava/lang/String;[Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Method;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    sput-object v0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->D:Ljava/lang/reflect/Method;

    .line 357
    .line 358
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(I)Ljava/lang/Object;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "huawei.android.widget.effect.engine.HwBlurEngine$BlurType"

    .line 1
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 2
    invoke-virtual {v1}, Ljava/lang/Class;->getEnumConstants()[Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 p0, p0, -0x1

    if-eqz v1, :cond_0

    if-ltz p0, :cond_0

    .line 3
    array-length v2, v1

    if-ge p0, v2, :cond_0

    .line 4
    aget-object p0, v1, p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_0
    return-object v0
.end method

.method private static a(Ljava/lang/Object;)Z
    .locals 1

    .line 5
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    .line 6
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static blur(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget-object v0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->u:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    .line 5
    invoke-static {v1, v0, p0}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 6
    instance-of p1, p0, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    .line 7
    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static blur(Landroid/view/View;II)Landroid/graphics/Bitmap;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    sget-object v0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->t:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v1, v0, p0}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 2
    instance-of p1, p0, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    .line 3
    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static declared-synchronized getInstance()Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;
    .locals 3

    const-class v0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->d:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->E:Ljava/lang/Object;

    if-nez v2, :cond_0

    .line 4
    invoke-static {v1}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/reflect/Method;)Ljava/lang/Object;

    move-result-object v1

    sput-object v1, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->E:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->F:Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized getInstance(Landroid/view/View;I)Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->e:Ljava/lang/reflect/Method;

    if-eqz v1, :cond_0

    sget-object v2, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->E:Ljava/lang/Object;

    if-nez v2, :cond_0

    .line 1
    invoke-static {p1}, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->a(I)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    .line 2
    invoke-static {p1, v1, p0}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sput-object p0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->E:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->F:Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    monitor-exit v0

    return-object p0

    :goto_1
    monitor-exit v0

    throw p0
.end method

.method public static isEnable()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->f:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :cond_0
    invoke-static {v0}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/reflect/Method;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->a(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public static setGlobalEnable(Z)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->g:Ljava/lang/reflect/Method;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v1, v0, p0}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public addBlurTargetView(Landroid/view/View;I)V
    .locals 1

    .line 1
    sget-object p0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->E:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->v:Ljava/lang/reflect/Method;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->a(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget-object v0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->E:Ljava/lang/Object;

    .line 14
    .line 15
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v0, p0, p1}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object p0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->E:Ljava/lang/Object;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->k:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 1
    invoke-static {p0, v0, p1}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object p0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->E:Ljava/lang/Object;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->l:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 2
    invoke-static {p0, v0, p1}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public isBlurEnable()Z
    .locals 1

    .line 1
    sget-object p0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->E:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->n:Ljava/lang/reflect/Method;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->a(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public isDrawingViewSelf()Z
    .locals 1

    .line 1
    sget-object p0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->E:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->x:Ljava/lang/reflect/Method;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->a(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public isSettingEnabledBlurEffect(Landroid/content/Context;)Z
    .locals 1

    .line 1
    sget-object p0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->E:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->D:Ljava/lang/reflect/Method;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p0, v0, p1}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->a(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public isShowBlur(Landroid/content/Context;)Z
    .locals 1

    .line 1
    sget-object p0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->E:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->B:Ljava/lang/reflect/Method;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p0, v0, p1}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->a(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public isShowHwBlur()Z
    .locals 1

    sget-object p0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->E:Ljava/lang/Object;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->o:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    .line 1
    invoke-static {p0, v0}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isShowHwBlur(Landroid/view/View;)Z
    .locals 1

    sget-object p0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->E:Ljava/lang/Object;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->p:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 2
    invoke-static {p0, v0, p1}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public isThemeSupportedBlurEffect(Landroid/content/Context;)Z
    .locals 1

    .line 1
    sget-object p0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->E:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->C:Ljava/lang/reflect/Method;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p0, v0, p1}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->a(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public onAttachedToWindow()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object p0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->E:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->i:Ljava/lang/reflect/Method;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object p0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->E:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->j:Ljava/lang/reflect/Method;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onWindowFocusChanged(Landroid/view/View;ZZ)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object p0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->E:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->s:Ljava/lang/reflect/Method;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p0, v0, p1}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public onWindowVisibilityChanged(Landroid/view/View;Z)V
    .locals 1

    sget-object p0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->E:Ljava/lang/Object;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->r:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    .line 4
    invoke-static {p0, v0, p1}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public onWindowVisibilityChanged(Landroid/view/View;ZZ)V
    .locals 1

    sget-object p0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->E:Ljava/lang/Object;

    if-eqz p0, :cond_0

    sget-object v0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->q:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    .line 2
    invoke-static {p0, v0, p1}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public removeBlurTargetView(Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object p0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->E:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->w:Ljava/lang/reflect/Method;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p0, v0, p1}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setBlurEnable(Z)V
    .locals 1

    .line 1
    sget-object p0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->E:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->m:Ljava/lang/reflect/Method;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, v0, p1}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setEnable(Z)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object p0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->E:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->h:Ljava/lang/reflect/Method;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, v0, p1}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setTargetViewBlurEnable(Landroid/view/View;Z)V
    .locals 1

    .line 1
    sget-object p0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->E:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->z:Ljava/lang/reflect/Method;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, v0, p1}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setTargetViewCornerRadius(Landroid/view/View;I)V
    .locals 1

    .line 1
    sget-object p0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->E:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->y:Ljava/lang/reflect/Method;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, v0, p1}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public setTargetViewOverlayColor(Landroid/view/View;I)V
    .locals 1

    .line 1
    sget-object p0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->E:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/huawei/uikit/hweffect/engine/HwBlurEngine;->A:Ljava/lang/reflect/Method;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, v0, p1}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->invokeMethod(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
