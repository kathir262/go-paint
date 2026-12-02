.class public Lcom/huawei/hianalytics/klm;
.super Ljava/lang/Object;
.source "HiAnalyticsDeviceCollector.java"

# interfaces
.implements Lcom/huawei/hianalytics/framework/config/DeviceAttributeCollector;


# instance fields
.field public final klm:Ljava/lang/String;

.field public final lmn:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hianalytics/klm;->lmn:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hianalytics/klm;->klm:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public doCollector(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 13

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/k;->lmn()Lcom/huawei/hianalytics/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hianalytics/klm;->lmn:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/huawei/hianalytics/klm;->klm:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v3, Lcom/huawei/hianalytics/k$lmn;

    .line 10
    .line 11
    invoke-direct {v3, v1, v2}, Lcom/huawei/hianalytics/k$lmn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lcom/huawei/hianalytics/k;->lmn:Landroid/content/Context;

    .line 15
    .line 16
    iget-object v1, v3, Lcom/huawei/hianalytics/k$lmn;->lmn:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, v3, Lcom/huawei/hianalytics/k$lmn;->klm:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, v2}, Lcom/huawei/hianalytics/a;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/a0;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, ""

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v1, v1, Lcom/huawei/hianalytics/a0;->ghi:Ljava/lang/String;

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    :cond_0
    move-object v1, v2

    .line 33
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    const-string v7, "SN"

    .line 40
    .line 41
    const-string v8, "IM_EI"

    .line 42
    .line 43
    const-string v9, "UDID"

    .line 44
    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    new-instance v0, Lcom/huawei/hianalytics/j;

    .line 48
    .line 49
    invoke-direct {v0, v9, v1}, Lcom/huawei/hianalytics/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_2
    iget-object v1, v3, Lcom/huawei/hianalytics/k$lmn;->lmn:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v4, v3, Lcom/huawei/hianalytics/k$lmn;->klm:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v1, v4}, Lcom/huawei/hianalytics/a;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/a0;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    iget-object v1, v1, Lcom/huawei/hianalytics/a0;->hij:Ljava/lang/String;

    .line 65
    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    :cond_3
    move-object v1, v2

    .line 69
    :cond_4
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-nez v4, :cond_5

    .line 74
    .line 75
    new-instance v0, Lcom/huawei/hianalytics/j;

    .line 76
    .line 77
    invoke-direct {v0, v8, v1}, Lcom/huawei/hianalytics/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_5
    invoke-static {}, Lcom/huawei/hianalytics/g0;->klm()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iget-object v4, v3, Lcom/huawei/hianalytics/k$lmn;->lmn:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v10, v3, Lcom/huawei/hianalytics/k$lmn;->klm:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v4, v10}, Lcom/huawei/hianalytics/a;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/a0;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    if-eqz v4, :cond_6

    .line 95
    .line 96
    iget-object v4, v4, Lcom/huawei/hianalytics/a0;->efg:Ljava/lang/String;

    .line 97
    .line 98
    if-nez v4, :cond_7

    .line 99
    .line 100
    :cond_6
    move-object v4, v2

    .line 101
    :cond_7
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v10

    .line 105
    if-nez v10, :cond_9

    .line 106
    .line 107
    if-eqz v1, :cond_8

    .line 108
    .line 109
    new-instance v0, Lcom/huawei/hianalytics/j;

    .line 110
    .line 111
    invoke-direct {v0, v7, v4}, Lcom/huawei/hianalytics/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :cond_8
    new-instance v0, Lcom/huawei/hianalytics/j;

    .line 117
    .line 118
    invoke-static {v4}, Lcom/huawei/secure/android/common/encrypt/hash/SHA;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-direct {v0, v9, v1}, Lcom/huawei/hianalytics/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :cond_9
    const-string v4, "EMPTY"

    .line 128
    .line 129
    const-string v10, "DeviceIdProcessor"

    .line 130
    .line 131
    if-eqz v1, :cond_f

    .line 132
    .line 133
    const-string v1, "is emui device"

    .line 134
    .line 135
    invoke-static {v10, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->si(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Lcom/huawei/hianalytics/l;->lmn()I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-eqz v1, :cond_b

    .line 143
    .line 144
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-virtual {v10}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    iget-object v11, v10, Lcom/huawei/hianalytics/e;->ikl:Ljava/lang/String;

    .line 153
    .line 154
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v11

    .line 158
    if-eqz v11, :cond_a

    .line 159
    .line 160
    invoke-static {}, Lcom/huawei/hianalytics/f;->klm()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    iput-object v11, v10, Lcom/huawei/hianalytics/e;->ikl:Ljava/lang/String;

    .line 165
    .line 166
    :cond_a
    iget-object v10, v10, Lcom/huawei/hianalytics/e;->ikl:Ljava/lang/String;

    .line 167
    .line 168
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-nez v11, :cond_c

    .line 173
    .line 174
    new-instance v0, Lcom/huawei/hianalytics/j;

    .line 175
    .line 176
    invoke-direct {v0, v9, v10}, Lcom/huawei/hianalytics/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :cond_b
    move-object v10, v2

    .line 182
    :cond_c
    and-int/lit8 v11, v1, 0x2

    .line 183
    .line 184
    if-eqz v11, :cond_d

    .line 185
    .line 186
    invoke-virtual {v3, v0}, Lcom/huawei/hianalytics/l;->lmn(Landroid/content/Context;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v10

    .line 190
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 191
    .line 192
    .line 193
    move-result v11

    .line 194
    if-nez v11, :cond_d

    .line 195
    .line 196
    new-instance v0, Lcom/huawei/hianalytics/j;

    .line 197
    .line 198
    invoke-direct {v0, v8, v10}, Lcom/huawei/hianalytics/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :cond_d
    and-int/2addr v1, v6

    .line 204
    if-eqz v1, :cond_e

    .line 205
    .line 206
    invoke-virtual {v3, v0}, Lcom/huawei/hianalytics/l;->klm(Landroid/content/Context;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    new-instance v1, Lcom/huawei/hianalytics/j;

    .line 211
    .line 212
    invoke-direct {v1, v7, v0}, Lcom/huawei/hianalytics/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :goto_0
    move-object v0, v1

    .line 216
    goto/16 :goto_1

    .line 217
    .line 218
    :cond_e
    new-instance v0, Lcom/huawei/hianalytics/j;

    .line 219
    .line 220
    invoke-direct {v0, v4, v10}, Lcom/huawei/hianalytics/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :cond_f
    const-string v1, "is not emui device"

    .line 226
    .line 227
    invoke-static {v10, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->si(Ljava/lang/String;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v3}, Lcom/huawei/hianalytics/l;->lmn()I

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    new-instance v11, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string v12, "getDeviceIdInnerForOthers, getUDID open: "

    .line 240
    .line 241
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    and-int/lit8 v12, v1, 0x4

    .line 245
    .line 246
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    invoke-static {v10, v11}, Lcom/huawei/hianalytics/core/log/HiLog;->si(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    if-eqz v12, :cond_11

    .line 257
    .line 258
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    invoke-virtual {v10}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    iget-object v11, v10, Lcom/huawei/hianalytics/e;->ikl:Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 269
    .line 270
    .line 271
    move-result v11

    .line 272
    if-eqz v11, :cond_10

    .line 273
    .line 274
    invoke-static {}, Lcom/huawei/hianalytics/f;->klm()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v11

    .line 278
    iput-object v11, v10, Lcom/huawei/hianalytics/e;->ikl:Ljava/lang/String;

    .line 279
    .line 280
    :cond_10
    iget-object v10, v10, Lcom/huawei/hianalytics/e;->ikl:Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    if-nez v11, :cond_12

    .line 287
    .line 288
    new-instance v0, Lcom/huawei/hianalytics/j;

    .line 289
    .line 290
    invoke-direct {v0, v9, v10}, Lcom/huawei/hianalytics/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    goto :goto_1

    .line 294
    :cond_11
    move-object v10, v2

    .line 295
    :cond_12
    if-eqz v12, :cond_13

    .line 296
    .line 297
    and-int/lit8 v11, v1, 0x1

    .line 298
    .line 299
    if-eqz v11, :cond_13

    .line 300
    .line 301
    invoke-virtual {v3, v0}, Lcom/huawei/hianalytics/l;->klm(Landroid/content/Context;)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v10

    .line 305
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 306
    .line 307
    .line 308
    move-result v11

    .line 309
    if-nez v11, :cond_13

    .line 310
    .line 311
    const-string/jumbo v11, "unknown"

    .line 312
    .line 313
    .line 314
    invoke-virtual {v10, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 315
    .line 316
    .line 317
    move-result v11

    .line 318
    if-nez v11, :cond_13

    .line 319
    .line 320
    new-instance v1, Lcom/huawei/hianalytics/j;

    .line 321
    .line 322
    invoke-virtual {v3, v0}, Lcom/huawei/hianalytics/l;->klm(Landroid/content/Context;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-static {v0}, Lcom/huawei/secure/android/common/encrypt/hash/SHA;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-direct {v1, v9, v0}, Lcom/huawei/hianalytics/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_0

    .line 334
    :cond_13
    and-int/lit8 v11, v1, 0x1

    .line 335
    .line 336
    if-eqz v11, :cond_14

    .line 337
    .line 338
    invoke-virtual {v3, v0}, Lcom/huawei/hianalytics/l;->klm(Landroid/content/Context;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 343
    .line 344
    .line 345
    move-result v11

    .line 346
    if-nez v11, :cond_14

    .line 347
    .line 348
    new-instance v0, Lcom/huawei/hianalytics/j;

    .line 349
    .line 350
    invoke-direct {v0, v7, v10}, Lcom/huawei/hianalytics/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    goto :goto_1

    .line 354
    :cond_14
    and-int/2addr v1, v5

    .line 355
    if-eqz v1, :cond_15

    .line 356
    .line 357
    invoke-virtual {v3, v0}, Lcom/huawei/hianalytics/l;->lmn(Landroid/content/Context;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    new-instance v1, Lcom/huawei/hianalytics/j;

    .line 362
    .line 363
    invoke-direct {v1, v8, v0}, Lcom/huawei/hianalytics/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_0

    .line 367
    .line 368
    :cond_15
    new-instance v0, Lcom/huawei/hianalytics/j;

    .line 369
    .line 370
    invoke-direct {v0, v4, v10}, Lcom/huawei/hianalytics/j;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :goto_1
    iget-object v1, v0, Lcom/huawei/hianalytics/j;->lmn:Ljava/lang/String;

    .line 374
    .line 375
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    const/4 v4, -0x1

    .line 383
    sparse-switch v3, :sswitch_data_0

    .line 384
    .line 385
    .line 386
    :goto_2
    move v5, v4

    .line 387
    goto :goto_3

    .line 388
    :sswitch_0
    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    if-nez v1, :cond_18

    .line 393
    .line 394
    goto :goto_2

    .line 395
    :sswitch_1
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    if-nez v1, :cond_16

    .line 400
    .line 401
    goto :goto_2

    .line 402
    :cond_16
    move v5, v6

    .line 403
    goto :goto_3

    .line 404
    :sswitch_2
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-nez v1, :cond_17

    .line 409
    .line 410
    goto :goto_2

    .line 411
    :cond_17
    const/4 v5, 0x0

    .line 412
    :cond_18
    :goto_3
    const/4 v1, 0x0

    .line 413
    packed-switch v5, :pswitch_data_0

    .line 414
    .line 415
    .line 416
    move-object v0, v1

    .line 417
    move-object v3, v0

    .line 418
    goto :goto_4

    .line 419
    :pswitch_0
    iget-object v0, v0, Lcom/huawei/hianalytics/j;->klm:Ljava/lang/String;

    .line 420
    .line 421
    move-object v3, v1

    .line 422
    move-object v1, v0

    .line 423
    move-object v0, v3

    .line 424
    goto :goto_4

    .line 425
    :pswitch_1
    iget-object v0, v0, Lcom/huawei/hianalytics/j;->klm:Ljava/lang/String;

    .line 426
    .line 427
    move-object v3, v1

    .line 428
    goto :goto_4

    .line 429
    :pswitch_2
    iget-object v0, v0, Lcom/huawei/hianalytics/j;->klm:Ljava/lang/String;

    .line 430
    .line 431
    move-object v3, v0

    .line 432
    move-object v0, v1

    .line 433
    :goto_4
    if-nez p1, :cond_19

    .line 434
    .line 435
    new-instance p1, Lorg/json/JSONObject;

    .line 436
    .line 437
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 438
    .line 439
    .line 440
    :cond_19
    const-string v4, "androidid"

    .line 441
    .line 442
    :try_start_0
    invoke-virtual {p0}, Lcom/huawei/hianalytics/klm;->lmn()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v5

    .line 446
    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 447
    .line 448
    .line 449
    const-string v4, "imei"

    .line 450
    .line 451
    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 452
    .line 453
    .line 454
    const-string/jumbo v1, "udid"

    .line 455
    .line 456
    .line 457
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 458
    .line 459
    .line 460
    const-string/jumbo v0, "sn"

    .line 461
    .line 462
    .line 463
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 464
    .line 465
    .line 466
    const-string/jumbo v0, "upid_brand"

    .line 467
    .line 468
    .line 469
    :try_start_1
    iget-object v1, p0, Lcom/huawei/hianalytics/klm;->lmn:Ljava/lang/String;

    .line 470
    .line 471
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-virtual {v3, v1}, Lcom/huawei/hianalytics/c;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/d0;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    if-eqz v1, :cond_1a

    .line 480
    .line 481
    iget-object v1, v1, Lcom/huawei/hianalytics/d0;->ghi:Ljava/lang/String;

    .line 482
    .line 483
    goto :goto_5

    .line 484
    :cond_1a
    move-object v1, v2

    .line 485
    :goto_5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-eqz v1, :cond_1b

    .line 490
    .line 491
    goto :goto_6

    .line 492
    :cond_1b
    iget-object v1, p0, Lcom/huawei/hianalytics/klm;->lmn:Ljava/lang/String;

    .line 493
    .line 494
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    invoke-virtual {v3, v1}, Lcom/huawei/hianalytics/c;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/d0;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    if-eqz v1, :cond_1c

    .line 503
    .line 504
    iget-object v1, v1, Lcom/huawei/hianalytics/d0;->ghi:Ljava/lang/String;

    .line 505
    .line 506
    goto :goto_7

    .line 507
    :cond_1c
    :goto_6
    move-object v1, v2

    .line 508
    :goto_7
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 509
    .line 510
    .line 511
    const-string v0, "oaid"

    .line 512
    .line 513
    :try_start_2
    iget-object v1, p0, Lcom/huawei/hianalytics/klm;->lmn:Ljava/lang/String;

    .line 514
    .line 515
    iget-object v3, p0, Lcom/huawei/hianalytics/klm;->klm:Ljava/lang/String;

    .line 516
    .line 517
    invoke-static {v1, v3}, Lcom/huawei/hianalytics/f;->klm(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-eqz v1, :cond_1d

    .line 526
    .line 527
    move-object v1, v2

    .line 528
    goto :goto_8

    .line 529
    :cond_1d
    iget-object v1, p0, Lcom/huawei/hianalytics/klm;->lmn:Ljava/lang/String;

    .line 530
    .line 531
    iget-object v3, p0, Lcom/huawei/hianalytics/klm;->klm:Ljava/lang/String;

    .line 532
    .line 533
    invoke-static {v1, v3}, Lcom/huawei/hianalytics/f;->klm(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    :goto_8
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 538
    .line 539
    .line 540
    const-string/jumbo v0, "upid"

    .line 541
    .line 542
    .line 543
    :try_start_3
    iget-object v1, p0, Lcom/huawei/hianalytics/klm;->lmn:Ljava/lang/String;

    .line 544
    .line 545
    iget-object v3, p0, Lcom/huawei/hianalytics/klm;->klm:Ljava/lang/String;

    .line 546
    .line 547
    invoke-static {v1, v3}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/z;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    if-eqz v1, :cond_1e

    .line 552
    .line 553
    iget-object v1, v1, Lcom/huawei/hianalytics/z;->efg:Ljava/lang/String;

    .line 554
    .line 555
    goto :goto_9

    .line 556
    :cond_1e
    move-object v1, v2

    .line 557
    :goto_9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    if-eqz v1, :cond_1f

    .line 562
    .line 563
    goto :goto_a

    .line 564
    :cond_1f
    iget-object v1, p0, Lcom/huawei/hianalytics/klm;->lmn:Ljava/lang/String;

    .line 565
    .line 566
    iget-object v3, p0, Lcom/huawei/hianalytics/klm;->klm:Ljava/lang/String;

    .line 567
    .line 568
    invoke-static {v1, v3}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/z;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    if-eqz v1, :cond_20

    .line 573
    .line 574
    iget-object v1, v1, Lcom/huawei/hianalytics/z;->efg:Ljava/lang/String;

    .line 575
    .line 576
    goto :goto_b

    .line 577
    :cond_20
    :goto_a
    move-object v1, v2

    .line 578
    :goto_b
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 579
    .line 580
    .line 581
    const-string/jumbo v0, "uuid"

    .line 582
    .line 583
    .line 584
    :try_start_4
    invoke-static {}, Lcom/huawei/hianalytics/k;->lmn()Lcom/huawei/hianalytics/k;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    iget-object v3, p0, Lcom/huawei/hianalytics/klm;->lmn:Ljava/lang/String;

    .line 589
    .line 590
    iget-object v4, p0, Lcom/huawei/hianalytics/klm;->klm:Ljava/lang/String;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0

    .line 591
    .line 592
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 593
    .line 594
    .line 595
    :try_start_5
    invoke-static {v3, v4}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/z;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    if-eqz v1, :cond_21

    .line 600
    .line 601
    iget-object v2, v1, Lcom/huawei/hianalytics/z;->b:Ljava/lang/String;

    .line 602
    .line 603
    :cond_21
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    if-nez v1, :cond_22

    .line 608
    .line 609
    goto :goto_c

    .line 610
    :cond_22
    invoke-static {v3, v4}, Lcom/huawei/hianalytics/f;->ikl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    :goto_c
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0

    .line 615
    .line 616
    .line 617
    const-string v0, "events_global_properties"

    .line 618
    .line 619
    :try_start_6
    invoke-virtual {p0}, Lcom/huawei/hianalytics/klm;->klm()Lorg/json/JSONObject;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0

    .line 624
    .line 625
    .line 626
    goto :goto_d

    .line 627
    :catch_0
    iget-object v0, p0, Lcom/huawei/hianalytics/klm;->lmn:Ljava/lang/String;

    .line 628
    .line 629
    iget-object p0, p0, Lcom/huawei/hianalytics/klm;->klm:Ljava/lang/String;

    .line 630
    .line 631
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object p0

    .line 635
    const-string v0, "HADC"

    .line 636
    .line 637
    const-string v1, "Can\'t encode event.device, TAG: %s, TYPE: %s"

    .line 638
    .line 639
    invoke-static {v0, v1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    :goto_d
    return-object p1

    .line 643
    :sswitch_data_0
    .sparse-switch
        0xa5b -> :sswitch_2
        0x27abea -> :sswitch_1
        0x429219f -> :sswitch_0
    .end sparse-switch

    .line 644
    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    .line 650
    .line 651
    .line 652
    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final klm()Lorg/json/JSONObject;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hianalytics/klm;->lmn:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hianalytics/klm;->klm:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/z;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lcom/huawei/hianalytics/z;->c:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, ""

    .line 15
    .line 16
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :catch_0
    move-exception v0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "EventsGlobalProperties toJsonObj(): JSON Exception has happen, e:"

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v0, ", TAG: %s, TYPE: %s"

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lcom/huawei/hianalytics/klm;->lmn:Ljava/lang/String;

    .line 56
    .line 57
    iget-object p0, p0, Lcom/huawei/hianalytics/klm;->klm:Ljava/lang/String;

    .line 58
    .line 59
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-string v1, "HADC"

    .line 64
    .line 65
    invoke-static {v1, v0, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    new-instance p0, Lorg/json/JSONObject;

    .line 69
    .line 70
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 71
    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_1
    new-instance p0, Lorg/json/JSONObject;

    .line 75
    .line 76
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 77
    .line 78
    .line 79
    return-object p0
.end method

.method public lmn()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/k;->lmn()Lcom/huawei/hianalytics/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hianalytics/klm;->lmn:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hianalytics/klm;->klm:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/huawei/hianalytics/k;->lmn:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/huawei/hianalytics/a;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/a0;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, ""

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    iget-object v2, v2, Lcom/huawei/hianalytics/a0;->fgh:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    :cond_0
    move-object v2, v3

    .line 24
    :cond_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_3

    .line 29
    .line 30
    invoke-static {v1, p0}, Lcom/huawei/hianalytics/a;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/a0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_6

    .line 35
    .line 36
    iget-object p0, p0, Lcom/huawei/hianalytics/a0;->fgh:Ljava/lang/String;

    .line 37
    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object v3, p0

    .line 42
    goto :goto_1

    .line 43
    :cond_3
    const-string v2, "HAIP"

    .line 44
    .line 45
    const-string v4, "getAndroidId(): to getConfigByType()"

    .line 46
    .line 47
    invoke-static {v2, v4}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p0}, Lcom/huawei/hianalytics/a;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/a0;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_6

    .line 55
    .line 56
    iget-boolean p0, p0, Lcom/huawei/hianalytics/a0;->ijk:Z

    .line 57
    .line 58
    if-eqz p0, :cond_6

    .line 59
    .line 60
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p0}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-object p0, p0, Lcom/huawei/hianalytics/e;->hij:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_5

    .line 75
    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const-string v0, "android_id"

    .line 84
    .line 85
    invoke-static {p0, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    :goto_0
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p0}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    iput-object v3, p0, Lcom/huawei/hianalytics/e;->hij:Ljava/lang/String;

    .line 98
    .line 99
    :cond_5
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    iget-object v3, p0, Lcom/huawei/hianalytics/e;->hij:Ljava/lang/String;

    .line 108
    .line 109
    :cond_6
    :goto_1
    return-object v3
.end method
