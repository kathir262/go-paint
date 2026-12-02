.class public final Lcom/huawei/hms/network/embedded/p1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final m:I = -0x1

.field public static final n:Z = false


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:Z

.field public final l:Z


# direct methods
.method public constructor <init>(ZZIIZZZIIZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/p1;->a:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/huawei/hms/network/embedded/p1;->b:Z

    .line 7
    .line 8
    iput-boolean p5, p0, Lcom/huawei/hms/network/embedded/p1;->e:Z

    .line 9
    .line 10
    iput p3, p0, Lcom/huawei/hms/network/embedded/p1;->c:I

    .line 11
    .line 12
    iput p4, p0, Lcom/huawei/hms/network/embedded/p1;->d:I

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/huawei/hms/network/embedded/p1;->f:Z

    .line 15
    .line 16
    iput-boolean p11, p0, Lcom/huawei/hms/network/embedded/p1;->k:Z

    .line 17
    .line 18
    iput-boolean p7, p0, Lcom/huawei/hms/network/embedded/p1;->g:Z

    .line 19
    .line 20
    iput p8, p0, Lcom/huawei/hms/network/embedded/p1;->h:I

    .line 21
    .line 22
    iput p9, p0, Lcom/huawei/hms/network/embedded/p1;->i:I

    .line 23
    .line 24
    iput-boolean p12, p0, Lcom/huawei/hms/network/embedded/p1;->l:Z

    .line 25
    .line 26
    iput-boolean p10, p0, Lcom/huawei/hms/network/embedded/p1;->j:Z

    .line 27
    .line 28
    return-void
.end method

.method public static parse(Lcom/huawei/hms/network/base/common/Headers;)Lcom/huawei/hms/network/embedded/p1;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "Pragma"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/base/common/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string v3, "no-cache"

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v5

    .line 37
    :goto_0
    const-string v2, "Cache-Control"

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/base/common/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_12

    .line 48
    .line 49
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move v2, v5

    .line 56
    move v7, v2

    .line 57
    move v8, v7

    .line 58
    move v9, v8

    .line 59
    move v10, v9

    .line 60
    move v11, v10

    .line 61
    move v12, v11

    .line 62
    const/4 v13, -0x1

    .line 63
    const/4 v14, -0x1

    .line 64
    const/4 v15, -0x1

    .line 65
    const/16 v16, -0x1

    .line 66
    .line 67
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    if-ge v5, v6, :cond_11

    .line 72
    .line 73
    const-string v6, "=,;"

    .line 74
    .line 75
    invoke-static {v0, v5, v6}, Lcom/huawei/hms/network/embedded/u1;->skipUntil(Ljava/lang/String;ILjava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    invoke-static {v0, v5, v6}, Lcom/huawei/hms/framework/common/StringUtils;->substring(Ljava/lang/String;II)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    if-eq v6, v4, :cond_4

    .line 92
    .line 93
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    move/from16 v18, v1

    .line 98
    .line 99
    const/16 v1, 0x2c

    .line 100
    .line 101
    if-eq v4, v1, :cond_1

    .line 102
    .line 103
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    const/16 v4, 0x3b

    .line 108
    .line 109
    if-ne v1, v4, :cond_2

    .line 110
    .line 111
    :cond_1
    :goto_2
    const/16 v17, 0x1

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 115
    .line 116
    invoke-static {v0, v6}, Lcom/huawei/hms/network/embedded/u1;->skipWhitespace(Ljava/lang/String;I)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-ge v1, v4, :cond_3

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 127
    .line 128
    .line 129
    move-result v4

    .line 130
    const/16 v6, 0x22

    .line 131
    .line 132
    if-ne v4, v6, :cond_3

    .line 133
    .line 134
    add-int/lit8 v1, v1, 0x1

    .line 135
    .line 136
    const-string v4, "\""

    .line 137
    .line 138
    invoke-static {v0, v1, v4}, Lcom/huawei/hms/network/embedded/u1;->skipUntil(Ljava/lang/String;ILjava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-static {v0, v1, v4}, Lcom/huawei/hms/framework/common/StringUtils;->substring(Ljava/lang/String;II)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const/16 v17, 0x1

    .line 147
    .line 148
    add-int/lit8 v4, v4, 0x1

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_3
    const/16 v17, 0x1

    .line 152
    .line 153
    const-string v4, ",;"

    .line 154
    .line 155
    invoke-static {v0, v1, v4}, Lcom/huawei/hms/network/embedded/u1;->skipUntil(Ljava/lang/String;ILjava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    invoke-static {v0, v1, v4}, Lcom/huawei/hms/framework/common/StringUtils;->substring(Ljava/lang/String;II)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    goto :goto_4

    .line 168
    :cond_4
    move/from16 v18, v1

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 172
    .line 173
    const/4 v1, 0x0

    .line 174
    move v4, v6

    .line 175
    :goto_4
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    if-eqz v6, :cond_5

    .line 180
    .line 181
    move/from16 v1, v17

    .line 182
    .line 183
    :goto_5
    const/4 v6, -0x1

    .line 184
    goto/16 :goto_8

    .line 185
    .line 186
    :cond_5
    const-string v6, "no-store"

    .line 187
    .line 188
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-eqz v6, :cond_6

    .line 193
    .line 194
    move/from16 v2, v17

    .line 195
    .line 196
    :goto_6
    move/from16 v1, v18

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_6
    const-string v6, "max-age"

    .line 200
    .line 201
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    if-eqz v6, :cond_8

    .line 206
    .line 207
    const/4 v6, -0x1

    .line 208
    invoke-static {v1, v6}, Lcom/huawei/hms/network/embedded/u1;->parseSeconds(Ljava/lang/String;I)I

    .line 209
    .line 210
    .line 211
    move-result v13

    .line 212
    :cond_7
    :goto_7
    move/from16 v1, v18

    .line 213
    .line 214
    goto/16 :goto_8

    .line 215
    .line 216
    :cond_8
    const-string v6, "s-maxage"

    .line 217
    .line 218
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v6

    .line 222
    if-eqz v6, :cond_9

    .line 223
    .line 224
    const/4 v6, -0x1

    .line 225
    invoke-static {v1, v6}, Lcom/huawei/hms/network/embedded/u1;->parseSeconds(Ljava/lang/String;I)I

    .line 226
    .line 227
    .line 228
    move-result v14

    .line 229
    goto :goto_7

    .line 230
    :cond_9
    const-string v6, "private"

    .line 231
    .line 232
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v6

    .line 236
    if-eqz v6, :cond_a

    .line 237
    .line 238
    move/from16 v7, v17

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_a
    const-string v6, "public"

    .line 242
    .line 243
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-eqz v6, :cond_b

    .line 248
    .line 249
    move/from16 v8, v17

    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_b
    const-string v6, "must-revalidate"

    .line 253
    .line 254
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    if-eqz v6, :cond_c

    .line 259
    .line 260
    move/from16 v9, v17

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_c
    const-string v6, "max-stale"

    .line 264
    .line 265
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    if-eqz v6, :cond_d

    .line 270
    .line 271
    const v5, 0x7fffffff

    .line 272
    .line 273
    .line 274
    invoke-static {v1, v5}, Lcom/huawei/hms/network/embedded/u1;->parseSeconds(Ljava/lang/String;I)I

    .line 275
    .line 276
    .line 277
    move-result v15

    .line 278
    goto :goto_6

    .line 279
    :cond_d
    const-string v6, "min-fresh"

    .line 280
    .line 281
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    if-eqz v6, :cond_e

    .line 286
    .line 287
    const/4 v6, -0x1

    .line 288
    invoke-static {v1, v6}, Lcom/huawei/hms/network/embedded/u1;->parseSeconds(Ljava/lang/String;I)I

    .line 289
    .line 290
    .line 291
    move-result v16

    .line 292
    goto :goto_7

    .line 293
    :cond_e
    const/4 v6, -0x1

    .line 294
    const-string v1, "only-if-cached"

    .line 295
    .line 296
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-eqz v1, :cond_f

    .line 301
    .line 302
    move/from16 v10, v17

    .line 303
    .line 304
    goto :goto_7

    .line 305
    :cond_f
    const-string v1, "no-transform"

    .line 306
    .line 307
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-eqz v1, :cond_10

    .line 312
    .line 313
    move/from16 v11, v17

    .line 314
    .line 315
    goto :goto_7

    .line 316
    :cond_10
    const-string v1, "immutable"

    .line 317
    .line 318
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    if-eqz v1, :cond_7

    .line 323
    .line 324
    move/from16 v12, v17

    .line 325
    .line 326
    goto :goto_7

    .line 327
    :goto_8
    move v5, v4

    .line 328
    goto/16 :goto_1

    .line 329
    .line 330
    :cond_11
    move/from16 v18, v1

    .line 331
    .line 332
    move/from16 v20, v2

    .line 333
    .line 334
    move/from16 v23, v7

    .line 335
    .line 336
    move/from16 v24, v8

    .line 337
    .line 338
    move/from16 v25, v9

    .line 339
    .line 340
    move/from16 v28, v10

    .line 341
    .line 342
    move/from16 v29, v11

    .line 343
    .line 344
    move/from16 v30, v12

    .line 345
    .line 346
    move/from16 v21, v13

    .line 347
    .line 348
    move/from16 v22, v14

    .line 349
    .line 350
    move/from16 v26, v15

    .line 351
    .line 352
    move/from16 v27, v16

    .line 353
    .line 354
    move/from16 v19, v18

    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_12
    const/4 v6, -0x1

    .line 358
    move/from16 v19, v1

    .line 359
    .line 360
    move/from16 v20, v5

    .line 361
    .line 362
    move/from16 v23, v20

    .line 363
    .line 364
    move/from16 v24, v23

    .line 365
    .line 366
    move/from16 v25, v24

    .line 367
    .line 368
    move/from16 v28, v25

    .line 369
    .line 370
    move/from16 v29, v28

    .line 371
    .line 372
    move/from16 v30, v29

    .line 373
    .line 374
    move/from16 v21, v6

    .line 375
    .line 376
    move/from16 v22, v21

    .line 377
    .line 378
    move/from16 v26, v22

    .line 379
    .line 380
    move/from16 v27, v26

    .line 381
    .line 382
    :goto_9
    new-instance v0, Lcom/huawei/hms/network/embedded/p1;

    .line 383
    .line 384
    move-object/from16 v18, v0

    .line 385
    .line 386
    invoke-direct/range {v18 .. v30}, Lcom/huawei/hms/network/embedded/p1;-><init>(ZZIIZZZIIZZZ)V

    .line 387
    .line 388
    .line 389
    return-object v0
.end method


# virtual methods
.method public immutable()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/network/embedded/p1;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public isPrivate()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/network/embedded/p1;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public isPublic()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/network/embedded/p1;->f:Z

    .line 2
    .line 3
    return p0
.end method

.method public maxAgeSeconds()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/network/embedded/p1;->c:I

    .line 2
    .line 3
    return p0
.end method

.method public maxStaleSeconds()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/network/embedded/p1;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public minFreshSeconds()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/network/embedded/p1;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public mustRevalidate()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/network/embedded/p1;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method public noCache()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/network/embedded/p1;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public noStore()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/network/embedded/p1;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public noTransform()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/network/embedded/p1;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public onlyIfCached()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/network/embedded/p1;->j:Z

    .line 2
    .line 3
    return p0
.end method

.method public sMaxAgeSeconds()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/network/embedded/p1;->d:I

    .line 2
    .line 3
    return p0
.end method
