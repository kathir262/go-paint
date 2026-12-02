.class public final enum Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

.field public static final enum d:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

.field public static final enum e:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

.field public static final enum f:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

.field public static final enum g:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

.field public static final enum h:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

.field public static final enum i:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

.field public static final enum j:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

.field public static final enum k:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

.field public static final enum l:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

.field public static final enum m:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

.field public static final enum n:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

.field public static final enum o:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

.field public static final enum p:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

.field public static final enum q:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

.field public static final enum r:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

.field public static final enum s:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

.field public static final enum t:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

.field public static final enum u:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

.field private static final synthetic v:[Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 24

    .line 1
    new-instance v1, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 2
    .line 3
    move-object v0, v1

    .line 4
    const-string v2, "jpg"

    .line 5
    .line 6
    const-string v3, "jpeg"

    .line 7
    .line 8
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-static {v2}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->c([Ljava/lang/String;)Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const/4 v3, 0x0

    .line 17
    const-string v4, "image/jpeg"

    .line 18
    .line 19
    const-string v5, "JPEG"

    .line 20
    .line 21
    invoke-direct {v1, v5, v3, v4, v2}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->c:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 25
    .line 26
    new-instance v2, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 27
    .line 28
    move-object v1, v2

    .line 29
    const-string v3, "png"

    .line 30
    .line 31
    filled-new-array {v3}, [Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->c([Ljava/lang/String;)Ljava/util/Set;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x1

    .line 40
    const-string v5, "image/png"

    .line 41
    .line 42
    const-string v6, "PNG"

    .line 43
    .line 44
    invoke-direct {v2, v6, v4, v5, v3}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 45
    .line 46
    .line 47
    sput-object v2, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->d:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 48
    .line 49
    new-instance v3, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 50
    .line 51
    move-object v2, v3

    .line 52
    const-string v4, "gif"

    .line 53
    .line 54
    filled-new-array {v4}, [Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-static {v4}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->c([Ljava/lang/String;)Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const/4 v5, 0x2

    .line 63
    const-string v6, "image/gif"

    .line 64
    .line 65
    const-string v7, "GIF"

    .line 66
    .line 67
    invoke-direct {v3, v7, v5, v6, v4}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 68
    .line 69
    .line 70
    sput-object v3, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->e:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 71
    .line 72
    new-instance v4, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 73
    .line 74
    move-object v3, v4

    .line 75
    const-string v5, "bmp"

    .line 76
    .line 77
    filled-new-array {v5}, [Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-static {v5}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->c([Ljava/lang/String;)Ljava/util/Set;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    const/4 v6, 0x3

    .line 86
    const-string v7, "image/x-ms-bmp"

    .line 87
    .line 88
    const-string v8, "BMP"

    .line 89
    .line 90
    invoke-direct {v4, v8, v6, v7, v5}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 91
    .line 92
    .line 93
    sput-object v4, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->f:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 94
    .line 95
    new-instance v5, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 96
    .line 97
    move-object v4, v5

    .line 98
    const-string v6, "webp"

    .line 99
    .line 100
    filled-new-array {v6}, [Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-static {v6}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->c([Ljava/lang/String;)Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    const/4 v7, 0x4

    .line 109
    const-string v8, "image/webp"

    .line 110
    .line 111
    const-string v9, "WEBP"

    .line 112
    .line 113
    invoke-direct {v5, v9, v7, v8, v6}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 114
    .line 115
    .line 116
    sput-object v5, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->g:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 117
    .line 118
    new-instance v6, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 119
    .line 120
    move-object v5, v6

    .line 121
    const-string v7, "mng"

    .line 122
    .line 123
    filled-new-array {v7}, [Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-static {v7}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->c([Ljava/lang/String;)Ljava/util/Set;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    const/4 v8, 0x5

    .line 132
    const-string v9, "image/x-jng"

    .line 133
    .line 134
    const-string v10, "MNG"

    .line 135
    .line 136
    invoke-direct {v6, v10, v8, v9, v7}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 137
    .line 138
    .line 139
    sput-object v6, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->h:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 140
    .line 141
    new-instance v7, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 142
    .line 143
    move-object v6, v7

    .line 144
    const-string v8, "mpg"

    .line 145
    .line 146
    const-string v9, "mpe"

    .line 147
    .line 148
    const-string v10, "mpeg"

    .line 149
    .line 150
    filled-new-array {v10, v8, v9}, [Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-static {v8}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->c([Ljava/lang/String;)Ljava/util/Set;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    const/4 v9, 0x6

    .line 159
    const-string v10, "video/mpeg"

    .line 160
    .line 161
    const-string v11, "MPEG"

    .line 162
    .line 163
    invoke-direct {v7, v11, v9, v10, v8}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 164
    .line 165
    .line 166
    sput-object v7, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->i:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 167
    .line 168
    new-instance v8, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 169
    .line 170
    move-object v7, v8

    .line 171
    const-string v9, "mp4"

    .line 172
    .line 173
    const-string v10, "m4v"

    .line 174
    .line 175
    filled-new-array {v9, v10}, [Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    invoke-static {v9}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->c([Ljava/lang/String;)Ljava/util/Set;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    const/4 v10, 0x7

    .line 184
    const-string v11, "video/mp4"

    .line 185
    .line 186
    const-string v12, "MP4"

    .line 187
    .line 188
    invoke-direct {v8, v12, v10, v11, v9}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 189
    .line 190
    .line 191
    sput-object v8, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->j:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 192
    .line 193
    new-instance v9, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 194
    .line 195
    move-object v8, v9

    .line 196
    const-string v10, "mov"

    .line 197
    .line 198
    filled-new-array {v10}, [Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    invoke-static {v10}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->c([Ljava/lang/String;)Ljava/util/Set;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    const/16 v11, 0x8

    .line 207
    .line 208
    const-string v12, "video/quicktime"

    .line 209
    .line 210
    const-string v13, "QUICKTIME"

    .line 211
    .line 212
    invoke-direct {v9, v13, v11, v12, v10}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 213
    .line 214
    .line 215
    sput-object v9, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->k:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 216
    .line 217
    new-instance v10, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 218
    .line 219
    move-object v9, v10

    .line 220
    const-string v11, "3gp"

    .line 221
    .line 222
    const-string v12, "3gpp"

    .line 223
    .line 224
    filled-new-array {v11, v12}, [Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    invoke-static {v11}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->c([Ljava/lang/String;)Ljava/util/Set;

    .line 229
    .line 230
    .line 231
    move-result-object v11

    .line 232
    const/16 v12, 0x9

    .line 233
    .line 234
    const-string v13, "video/3gpp"

    .line 235
    .line 236
    const-string v14, "THREEGPP"

    .line 237
    .line 238
    invoke-direct {v10, v14, v12, v13, v11}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 239
    .line 240
    .line 241
    sput-object v10, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->l:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 242
    .line 243
    new-instance v11, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 244
    .line 245
    move-object v10, v11

    .line 246
    const-string v12, "3g2"

    .line 247
    .line 248
    const-string v13, "3gpp2"

    .line 249
    .line 250
    filled-new-array {v12, v13}, [Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    invoke-static {v12}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->c([Ljava/lang/String;)Ljava/util/Set;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    const/16 v13, 0xa

    .line 259
    .line 260
    const-string v14, "video/3gpp2"

    .line 261
    .line 262
    const-string v15, "THREEGPP2"

    .line 263
    .line 264
    invoke-direct {v11, v15, v13, v14, v12}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 265
    .line 266
    .line 267
    sput-object v11, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->m:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 268
    .line 269
    new-instance v12, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 270
    .line 271
    move-object v11, v12

    .line 272
    const-string v13, "mkv"

    .line 273
    .line 274
    filled-new-array {v13}, [Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    invoke-static {v13}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->c([Ljava/lang/String;)Ljava/util/Set;

    .line 279
    .line 280
    .line 281
    move-result-object v13

    .line 282
    const/16 v14, 0xb

    .line 283
    .line 284
    const-string v15, "video/x-matroska"

    .line 285
    .line 286
    move-object/from16 v19, v0

    .line 287
    .line 288
    const-string v0, "MKV"

    .line 289
    .line 290
    invoke-direct {v12, v0, v14, v15, v13}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 291
    .line 292
    .line 293
    sput-object v12, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->n:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 294
    .line 295
    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 296
    .line 297
    move-object v12, v0

    .line 298
    const-string v13, "webm"

    .line 299
    .line 300
    filled-new-array {v13}, [Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v13

    .line 304
    invoke-static {v13}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->c([Ljava/lang/String;)Ljava/util/Set;

    .line 305
    .line 306
    .line 307
    move-result-object v13

    .line 308
    const/16 v14, 0xc

    .line 309
    .line 310
    const-string v15, "video/webm"

    .line 311
    .line 312
    move-object/from16 v20, v1

    .line 313
    .line 314
    const-string v1, "WEBM"

    .line 315
    .line 316
    invoke-direct {v0, v1, v14, v15, v13}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 317
    .line 318
    .line 319
    sput-object v0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->o:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 320
    .line 321
    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 322
    .line 323
    move-object v13, v0

    .line 324
    const-string v1, "ts"

    .line 325
    .line 326
    filled-new-array {v1}, [Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-static {v1}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->c([Ljava/lang/String;)Ljava/util/Set;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    const/16 v14, 0xd

    .line 335
    .line 336
    const-string v15, "video/mp2ts"

    .line 337
    .line 338
    move-object/from16 v21, v2

    .line 339
    .line 340
    const-string v2, "TS"

    .line 341
    .line 342
    invoke-direct {v0, v2, v14, v15, v1}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 343
    .line 344
    .line 345
    sput-object v0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->p:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 346
    .line 347
    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 348
    .line 349
    move-object v14, v0

    .line 350
    const-string v1, "avi"

    .line 351
    .line 352
    filled-new-array {v1}, [Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {v1}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->c([Ljava/lang/String;)Ljava/util/Set;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    const/16 v2, 0xe

    .line 361
    .line 362
    const-string v15, "video/avi"

    .line 363
    .line 364
    move-object/from16 v22, v3

    .line 365
    .line 366
    const-string v3, "AVI"

    .line 367
    .line 368
    invoke-direct {v0, v3, v2, v15, v1}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 369
    .line 370
    .line 371
    sput-object v0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->q:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 372
    .line 373
    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 374
    .line 375
    move-object v15, v0

    .line 376
    const-string v1, "asf"

    .line 377
    .line 378
    filled-new-array {v1}, [Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-static {v1}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->c([Ljava/lang/String;)Ljava/util/Set;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    const/16 v2, 0xf

    .line 387
    .line 388
    const-string v3, "video/x-ms-asf"

    .line 389
    .line 390
    move-object/from16 v23, v4

    .line 391
    .line 392
    const-string v4, "ASF"

    .line 393
    .line 394
    invoke-direct {v0, v4, v2, v3, v1}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 395
    .line 396
    .line 397
    sput-object v0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->r:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 398
    .line 399
    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 400
    .line 401
    move-object/from16 v16, v0

    .line 402
    .line 403
    const-string v1, "wmx"

    .line 404
    .line 405
    const-string v2, "wvx"

    .line 406
    .line 407
    const-string v3, "wmv"

    .line 408
    .line 409
    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-static {v1}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->c([Ljava/lang/String;)Ljava/util/Set;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    const/16 v2, 0x10

    .line 418
    .line 419
    const-string v3, "video/x-ms-wmv"

    .line 420
    .line 421
    const-string v4, "WMV"

    .line 422
    .line 423
    invoke-direct {v0, v4, v2, v3, v1}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 424
    .line 425
    .line 426
    sput-object v0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->s:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 427
    .line 428
    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 429
    .line 430
    move-object/from16 v17, v0

    .line 431
    .line 432
    const-string v1, "movie"

    .line 433
    .line 434
    filled-new-array {v1}, [Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-static {v1}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->c([Ljava/lang/String;)Ljava/util/Set;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    const/16 v2, 0x11

    .line 443
    .line 444
    const-string v3, "video/x-sgi-movie"

    .line 445
    .line 446
    const-string v4, "MOVIE"

    .line 447
    .line 448
    invoke-direct {v0, v4, v2, v3, v1}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 449
    .line 450
    .line 451
    sput-object v0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->t:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 452
    .line 453
    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 454
    .line 455
    move-object/from16 v18, v0

    .line 456
    .line 457
    const-string v1, "rv"

    .line 458
    .line 459
    filled-new-array {v1}, [Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-static {v1}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->c([Ljava/lang/String;)Ljava/util/Set;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    const/16 v2, 0x12

    .line 468
    .line 469
    const-string v3, "video/vnd.rn-realvideo"

    .line 470
    .line 471
    const-string v4, "RV"

    .line 472
    .line 473
    invoke-direct {v0, v4, v2, v3, v1}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    .line 474
    .line 475
    .line 476
    sput-object v0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->u:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 477
    .line 478
    move-object/from16 v0, v19

    .line 479
    .line 480
    move-object/from16 v1, v20

    .line 481
    .line 482
    move-object/from16 v2, v21

    .line 483
    .line 484
    move-object/from16 v3, v22

    .line 485
    .line 486
    move-object/from16 v4, v23

    .line 487
    .line 488
    filled-new-array/range {v0 .. v18}, [Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    sput-object v0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->v:[Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 493
    .line 494
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->b:Ljava/util/Set;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;
    .locals 9

    .line 1
    const-string v0, "_data"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "content"

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_6

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    :try_start_0
    new-array v5, v2, [Ljava/lang/String;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object v0, v5, v2

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v8, 0x0

    .line 28
    move-object v3, p0

    .line 29
    move-object v4, p1

    .line 30
    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 31
    .line 32
    .line 33
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    :try_start_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, -0x1

    .line 48
    if-le v1, v2, :cond_2

    .line 49
    .line 50
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    move-object v1, p0

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    :goto_0
    if-eqz p0, :cond_4

    .line 70
    .line 71
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 72
    .line 73
    .line 74
    :cond_4
    return-object v1

    .line 75
    :catchall_1
    move-exception p1

    .line 76
    :goto_1
    if-eqz v1, :cond_5

    .line 77
    .line 78
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 79
    .line 80
    .line 81
    :cond_5
    throw p1

    .line 82
    :cond_6
    :goto_2
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static varargs c([Ljava/lang/String;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Landroidx/collection/ArraySet;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-direct {v0, p0}, Landroidx/collection/ArraySet;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    const-string v0, "image"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static getMimeType(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "image/jpeg"

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    :try_start_0
    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/16 p0, 0xc

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    nop

    .line 30
    :catch_0
    :cond_0
    return-object v1

    .line 31
    :cond_1
    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public static getSuffixFromUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/huawei/phoneservice/faq/base/util/FaqStringUtil;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ljava/net/URLConnection;->guessContentTypeFromName(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public static isImageFromUrl(Ljava/lang/String;)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/huawei/phoneservice/faq/base/util/FaqStringUtil;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->getSuffixFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->d(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static isVideo(Ljava/lang/String;)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    const-string v0, "video"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static isVideoFromUrl(Ljava/lang/String;)Z
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/huawei/phoneservice/faq/base/util/FaqStringUtil;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->getSuffixFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->isVideo(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public static ofAll()Ljava/util/Set;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/EnumSet;->allOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static ofImage()Ljava/util/Set;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->c:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->d:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 4
    .line 5
    sget-object v2, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->e:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 6
    .line 7
    sget-object v3, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->f:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 8
    .line 9
    sget-object v4, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->g:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 10
    .line 11
    sget-object v5, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->h:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 12
    .line 13
    filled-new-array {v1, v2, v3, v4, v5}, [Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public static ofVideo()Ljava/util/Set;
    .locals 13
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->i:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->j:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 4
    .line 5
    sget-object v2, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->k:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 6
    .line 7
    sget-object v3, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->l:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 8
    .line 9
    sget-object v4, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->m:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 10
    .line 11
    sget-object v5, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->n:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 12
    .line 13
    sget-object v6, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->o:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 14
    .line 15
    sget-object v7, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->p:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 16
    .line 17
    sget-object v8, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->q:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 18
    .line 19
    sget-object v9, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->r:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 20
    .line 21
    sget-object v10, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->s:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 22
    .line 23
    sget-object v11, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->t:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 24
    .line 25
    sget-object v12, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->u:Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 26
    .line 27
    filled-new-array/range {v1 .. v12}, [Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;
    .locals 1

    .line 1
    const-class v0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->v:[Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public checkType(Landroid/content/ContentResolver;Landroid/net/Uri;)Z
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v2}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->b:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v1

    .line 25
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_5

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x1

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    return v6

    .line 45
    :cond_2
    if-nez v3, :cond_4

    .line 46
    .line 47
    invoke-static {p1, p2}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->a(Landroid/content/ContentResolver;Landroid/net/Uri;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_3

    .line 56
    .line 57
    sget-object v3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    :cond_3
    move v3, v6

    .line 64
    :cond_4
    if-eqz v2, :cond_1

    .line 65
    .line 66
    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_1

    .line 71
    .line 72
    return v6

    .line 73
    :cond_5
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
