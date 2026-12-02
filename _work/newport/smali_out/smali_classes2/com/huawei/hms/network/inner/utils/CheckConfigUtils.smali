.class public Lcom/huawei/hms/network/inner/utils/CheckConfigUtils;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/inner/utils/CheckConfigUtils$Constants;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkIsCorrect(Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 5

    .line 1
    instance-of v0, p1, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x14

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, -0x1

    .line 23
    const/4 v4, 0x1

    .line 24
    sparse-switch v0, :sswitch_data_0

    .line 25
    .line 26
    .line 27
    :goto_1
    move p0, v3

    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :sswitch_0
    const-string v0, "core_follow_ssl_redirects"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-nez p0, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 p0, 0x19

    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :sswitch_1
    const-string v0, "core_protocols"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const/16 p0, 0x18

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :sswitch_2
    const-string v0, "core_disable_weaknetwork_retry"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_3

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    const/16 p0, 0x17

    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :sswitch_3
    const-string v0, "core_enable_ipv6"

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    const/16 p0, 0x16

    .line 79
    .line 80
    goto/16 :goto_2

    .line 81
    .line 82
    :sswitch_4
    const-string v0, "core_dns_result_ttl"

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    if-nez p0, :cond_5

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    const/16 p0, 0x15

    .line 92
    .line 93
    goto/16 :goto_2

    .line 94
    .line 95
    :sswitch_5
    const-string v0, "core_enable_traffic_control_with_429"

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_6

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_6
    move p0, v1

    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :sswitch_6
    const-string v0, "core_metrics_data"

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-nez p0, :cond_7

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_7
    const/16 p0, 0x13

    .line 117
    .line 118
    goto/16 :goto_2

    .line 119
    .line 120
    :sswitch_7
    const-string v0, "core_enable_alllink_delay_analysis"

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-nez p0, :cond_8

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_8
    const/16 p0, 0x12

    .line 130
    .line 131
    goto/16 :goto_2

    .line 132
    .line 133
    :sswitch_8
    const-string v0, "core_connect_pool_size"

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p0

    .line 139
    if-nez p0, :cond_9

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_9
    const/16 p0, 0x11

    .line 143
    .line 144
    goto/16 :goto_2

    .line 145
    .line 146
    :sswitch_9
    const-string v0, "core_concurrent_connect_delay"

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result p0

    .line 152
    if-nez p0, :cond_a

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_a
    const/16 p0, 0x10

    .line 156
    .line 157
    goto/16 :goto_2

    .line 158
    .line 159
    :sswitch_a
    const-string v0, "core_max_retry_waiting_time"

    .line 160
    .line 161
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    if-nez p0, :cond_b

    .line 166
    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :cond_b
    const/16 p0, 0xf

    .line 170
    .line 171
    goto/16 :goto_2

    .line 172
    .line 173
    :sswitch_b
    const-string v0, "core_connect_keep_alive_duration"

    .line 174
    .line 175
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    if-nez p0, :cond_c

    .line 180
    .line 181
    goto/16 :goto_1

    .line 182
    .line 183
    :cond_c
    const/16 p0, 0xe

    .line 184
    .line 185
    goto/16 :goto_2

    .line 186
    .line 187
    :sswitch_c
    const-string v0, "core_enable_concurrent_connect"

    .line 188
    .line 189
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result p0

    .line 193
    if-nez p0, :cond_d

    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :cond_d
    const/16 p0, 0xd

    .line 198
    .line 199
    goto/16 :goto_2

    .line 200
    .line 201
    :sswitch_d
    const-string v0, "core_connect_timeout"

    .line 202
    .line 203
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-nez p0, :cond_e

    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_e
    const/16 p0, 0xc

    .line 212
    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :sswitch_e
    const-string v0, "core_enable_httpdns"

    .line 216
    .line 217
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result p0

    .line 221
    if-nez p0, :cond_f

    .line 222
    .line 223
    goto/16 :goto_1

    .line 224
    .line 225
    :cond_f
    const/16 p0, 0xb

    .line 226
    .line 227
    goto/16 :goto_2

    .line 228
    .line 229
    :sswitch_f
    const-string v0, "core_retry_time"

    .line 230
    .line 231
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    if-nez p0, :cond_10

    .line 236
    .line 237
    goto/16 :goto_1

    .line 238
    .line 239
    :cond_10
    const/16 p0, 0xa

    .line 240
    .line 241
    goto/16 :goto_2

    .line 242
    .line 243
    :sswitch_10
    const-string v0, "core_call_timeout"

    .line 244
    .line 245
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result p0

    .line 249
    if-nez p0, :cond_11

    .line 250
    .line 251
    goto/16 :goto_1

    .line 252
    .line 253
    :cond_11
    const/16 p0, 0x9

    .line 254
    .line 255
    goto/16 :goto_2

    .line 256
    .line 257
    :sswitch_11
    const-string v0, "core_max_request_discrete_time"

    .line 258
    .line 259
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    if-nez p0, :cond_12

    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :cond_12
    const/16 p0, 0x8

    .line 268
    .line 269
    goto/16 :goto_2

    .line 270
    .line 271
    :sswitch_12
    const-string v0, "core_traffic_class"

    .line 272
    .line 273
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result p0

    .line 277
    if-nez p0, :cond_13

    .line 278
    .line 279
    goto/16 :goto_1

    .line 280
    .line 281
    :cond_13
    const/4 p0, 0x7

    .line 282
    goto :goto_2

    .line 283
    :sswitch_13
    const-string v0, "core_follow_redirects"

    .line 284
    .line 285
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result p0

    .line 289
    if-nez p0, :cond_14

    .line 290
    .line 291
    goto/16 :goto_1

    .line 292
    .line 293
    :cond_14
    const/4 p0, 0x6

    .line 294
    goto :goto_2

    .line 295
    :sswitch_14
    const-string v0, "core_enable_privacy_policy"

    .line 296
    .line 297
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move-result p0

    .line 301
    if-nez p0, :cond_15

    .line 302
    .line 303
    goto/16 :goto_1

    .line 304
    .line 305
    :cond_15
    const/4 p0, 0x5

    .line 306
    goto :goto_2

    .line 307
    :sswitch_15
    const-string v0, "core_connect_empty_body"

    .line 308
    .line 309
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    move-result p0

    .line 313
    if-nez p0, :cond_16

    .line 314
    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :cond_16
    const/4 p0, 0x4

    .line 318
    goto :goto_2

    .line 319
    :sswitch_16
    const-string v0, "core_ping_interval"

    .line 320
    .line 321
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result p0

    .line 325
    if-nez p0, :cond_17

    .line 326
    .line 327
    goto/16 :goto_1

    .line 328
    .line 329
    :cond_17
    const/4 p0, 0x3

    .line 330
    goto :goto_2

    .line 331
    :sswitch_17
    const-string v0, "core_enable_plaintext_url_path"

    .line 332
    .line 333
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result p0

    .line 337
    if-nez p0, :cond_18

    .line 338
    .line 339
    goto/16 :goto_1

    .line 340
    .line 341
    :cond_18
    const/4 p0, 0x2

    .line 342
    goto :goto_2

    .line 343
    :sswitch_18
    const-string v0, "core_read_timeout"

    .line 344
    .line 345
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result p0

    .line 349
    if-nez p0, :cond_19

    .line 350
    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :cond_19
    move p0, v4

    .line 354
    goto :goto_2

    .line 355
    :sswitch_19
    const-string v0, "core_write_timeout"

    .line 356
    .line 357
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    move-result p0

    .line 361
    if-nez p0, :cond_1a

    .line 362
    .line 363
    goto/16 :goto_1

    .line 364
    .line 365
    :cond_1a
    move p0, v2

    .line 366
    :goto_2
    packed-switch p0, :pswitch_data_0

    .line 367
    .line 368
    .line 369
    return v4

    .line 370
    :pswitch_0
    invoke-static {p1}, Lcom/huawei/hms/network/inner/utils/CheckConfigUtils;->isValidProtocols(Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result p0

    .line 374
    if-eqz p0, :cond_1c

    .line 375
    .line 376
    return v4

    .line 377
    :pswitch_1
    invoke-static {p1, v3}, Lcom/huawei/hms/framework/common/StringUtils;->stringToInteger(Ljava/lang/String;I)I

    .line 378
    .line 379
    .line 380
    move-result p0

    .line 381
    const/16 p1, 0x3c

    .line 382
    .line 383
    if-lt p0, p1, :cond_1c

    .line 384
    .line 385
    const p1, 0x15180

    .line 386
    .line 387
    .line 388
    if-gt p0, p1, :cond_1c

    .line 389
    .line 390
    return v4

    .line 391
    :pswitch_2
    invoke-static {p1}, Lcom/huawei/hms/network/inner/utils/CheckConfigUtils;->isMap(Ljava/lang/String;)Z

    .line 392
    .line 393
    .line 394
    move-result p0

    .line 395
    if-eqz p0, :cond_1c

    .line 396
    .line 397
    return v4

    .line 398
    :pswitch_3
    invoke-static {p1, v3}, Lcom/huawei/hms/framework/common/StringUtils;->stringToInteger(Ljava/lang/String;I)I

    .line 399
    .line 400
    .line 401
    move-result p0

    .line 402
    const/16 p1, 0x64

    .line 403
    .line 404
    if-lt p0, p1, :cond_1c

    .line 405
    .line 406
    const/16 p1, 0x7d0

    .line 407
    .line 408
    if-gt p0, p1, :cond_1c

    .line 409
    .line 410
    return v4

    .line 411
    :pswitch_4
    invoke-static {p1, v3}, Lcom/huawei/hms/framework/common/StringUtils;->stringToInteger(Ljava/lang/String;I)I

    .line 412
    .line 413
    .line 414
    move-result p0

    .line 415
    if-ltz p0, :cond_1c

    .line 416
    .line 417
    const/16 p1, 0x1f40

    .line 418
    .line 419
    if-gt p0, p1, :cond_1c

    .line 420
    .line 421
    return v4

    .line 422
    :pswitch_5
    invoke-static {p1, v3}, Lcom/huawei/hms/framework/common/StringUtils;->stringToInteger(Ljava/lang/String;I)I

    .line 423
    .line 424
    .line 425
    move-result p0

    .line 426
    const/16 p1, 0x3e8

    .line 427
    .line 428
    if-lt p0, p1, :cond_1c

    .line 429
    .line 430
    return v4

    .line 431
    :pswitch_6
    invoke-static {p1, v3}, Lcom/huawei/hms/framework/common/StringUtils;->stringToInteger(Ljava/lang/String;I)I

    .line 432
    .line 433
    .line 434
    move-result p0

    .line 435
    if-eqz p0, :cond_1b

    .line 436
    .line 437
    if-lt p0, v1, :cond_1c

    .line 438
    .line 439
    :cond_1b
    return v4

    .line 440
    :pswitch_7
    invoke-static {p1, v3}, Lcom/huawei/hms/framework/common/StringUtils;->stringToInteger(Ljava/lang/String;I)I

    .line 441
    .line 442
    .line 443
    move-result p0

    .line 444
    if-ltz p0, :cond_1c

    .line 445
    .line 446
    const/16 p1, 0xbb8

    .line 447
    .line 448
    if-gt p0, p1, :cond_1c

    .line 449
    .line 450
    return v4

    .line 451
    :pswitch_8
    invoke-static {p1, v3}, Lcom/huawei/hms/framework/common/StringUtils;->stringToInteger(Ljava/lang/String;I)I

    .line 452
    .line 453
    .line 454
    move-result p0

    .line 455
    if-ltz p0, :cond_1c

    .line 456
    .line 457
    const/16 p1, 0xff

    .line 458
    .line 459
    if-gt p0, p1, :cond_1c

    .line 460
    .line 461
    return v4

    .line 462
    :pswitch_9
    invoke-static {p1, v3}, Lcom/huawei/hms/framework/common/StringUtils;->stringToInteger(Ljava/lang/String;I)I

    .line 463
    .line 464
    .line 465
    move-result p0

    .line 466
    if-ltz p0, :cond_1c

    .line 467
    .line 468
    return v4

    .line 469
    :pswitch_a
    invoke-static {p1}, Lcom/huawei/hms/network/inner/utils/CheckConfigUtils;->isBoolean(Ljava/lang/String;)Z

    .line 470
    .line 471
    .line 472
    move-result p0

    .line 473
    if-eqz p0, :cond_1c

    .line 474
    .line 475
    return v4

    .line 476
    :pswitch_b
    invoke-static {p1, v3}, Lcom/huawei/hms/framework/common/StringUtils;->stringToInteger(Ljava/lang/String;I)I

    .line 477
    .line 478
    .line 479
    move-result p0

    .line 480
    if-lez p0, :cond_1c

    .line 481
    .line 482
    return v4

    .line 483
    :cond_1c
    return v2

    .line 484
    nop

    :sswitch_data_0
    .sparse-switch
        -0x7dc3c39f -> :sswitch_19
        -0x791653a8 -> :sswitch_18
        -0x6c006a27 -> :sswitch_17
        -0x5db4abae -> :sswitch_16
        -0x4b3de797 -> :sswitch_15
        -0x4af3f89b -> :sswitch_14
        -0x46a3ea57 -> :sswitch_13
        -0x3e4ac3ea -> :sswitch_12
        -0x291d4698 -> :sswitch_11
        -0x1ec67ae0 -> :sswitch_10
        -0x147fb15c -> :sswitch_f
        -0x11f76a7b -> :sswitch_e
        -0x10e43594 -> :sswitch_d
        -0x612be02 -> :sswitch_c
        0x17be94b -> :sswitch_b
        0x22f8111 -> :sswitch_a
        0x13f70e06 -> :sswitch_9
        0x2a64188f -> :sswitch_8
        0x316ba758 -> :sswitch_7
        0x396f3e46 -> :sswitch_6
        0x48d1f3c2 -> :sswitch_5
        0x514d3c40 -> :sswitch_4
        0x65be9283 -> :sswitch_3
        0x71069aa8 -> :sswitch_2
        0x7273343b -> :sswitch_1
        0x755a9636 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_9
        :pswitch_a
        :pswitch_5
        :pswitch_a
        :pswitch_b
        :pswitch_4
        :pswitch_3
        :pswitch_b
        :pswitch_a
        :pswitch_2
        :pswitch_a
        :pswitch_1
        :pswitch_a
        :pswitch_a
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method

.method public static isBoolean(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v2, "false"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "true"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    :cond_1
    const/4 v1, 0x1

    .line 34
    :cond_2
    return v1
.end method

.method public static isMap(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return p0

    .line 23
    :catch_0
    return v1
.end method

.method public static isValidProtocols(Ljava/lang/String;)Z
    .locals 5

    .line 1
    const-string v0, "["

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "]"

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, ","

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    array-length v0, p0

    .line 22
    const/4 v1, 0x2

    .line 23
    const/4 v2, 0x0

    .line 24
    if-le v0, v1, :cond_0

    .line 25
    .line 26
    return v2

    .line 27
    :cond_0
    array-length v0, p0

    .line 28
    move v1, v2

    .line 29
    :goto_0
    if-ge v1, v0, :cond_2

    .line 30
    .line 31
    aget-object v3, p0, v1

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "http/1.1"

    .line 38
    .line 39
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_1

    .line 44
    .line 45
    const-string v4, "h2"

    .line 46
    .line 47
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    return v2

    .line 54
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    const/4 p0, 0x1

    .line 58
    return p0
.end method
