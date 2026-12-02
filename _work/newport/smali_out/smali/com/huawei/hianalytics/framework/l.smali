.class public Lcom/huawei/hianalytics/framework/l;
.super Ljava/lang/Object;
.source "UploadEvtModel.java"


# static fields
.field public static final g:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Lcom/huawei/hianalytics/framework/config/DeviceAttributeCollector;

.field public final b:Lcom/huawei/hianalytics/framework/config/EvtHeaderAttributeCollector;

.field public final c:Lcom/huawei/hianalytics/framework/config/RomAttributeCollector;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:[B


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2
    .line 3
    sput-object v0, Lcom/huawei/hianalytics/framework/l;->g:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/huawei/hianalytics/framework/config/DeviceAttributeCollector;Lcom/huawei/hianalytics/framework/config/EvtHeaderAttributeCollector;Lcom/huawei/hianalytics/framework/config/RomAttributeCollector;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hianalytics/framework/l;->a:Lcom/huawei/hianalytics/framework/config/DeviceAttributeCollector;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hianalytics/framework/l;->b:Lcom/huawei/hianalytics/framework/config/EvtHeaderAttributeCollector;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hianalytics/framework/l;->c:Lcom/huawei/hianalytics/framework/config/RomAttributeCollector;

    .line 9
    .line 10
    invoke-static {p4}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->b(Ljava/lang/String;)[B

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/huawei/hianalytics/framework/l;->f:[B

    .line 15
    .line 16
    iput-object p5, p0, Lcom/huawei/hianalytics/framework/l;->d:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p6, p0, Lcom/huawei/hianalytics/framework/l;->e:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;ZI)Lorg/json/JSONObject;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hianalytics/core/storage/Event;",
            ">;ZI)",
            "Lorg/json/JSONObject;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "UploadEvtModel"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_13

    .line 9
    .line 10
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    goto/16 :goto_b

    .line 17
    .line 18
    :cond_0
    iget-object v4, v1, Lcom/huawei/hianalytics/framework/l;->b:Lcom/huawei/hianalytics/framework/config/EvtHeaderAttributeCollector;

    .line 19
    .line 20
    if-eqz v4, :cond_12

    .line 21
    .line 22
    iget-object v4, v1, Lcom/huawei/hianalytics/framework/l;->a:Lcom/huawei/hianalytics/framework/config/DeviceAttributeCollector;

    .line 23
    .line 24
    if-eqz v4, :cond_12

    .line 25
    .line 26
    iget-object v4, v1, Lcom/huawei/hianalytics/framework/l;->c:Lcom/huawei/hianalytics/framework/config/RomAttributeCollector;

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    goto/16 :goto_a

    .line 31
    .line 32
    :cond_1
    iget-object v4, v1, Lcom/huawei/hianalytics/framework/l;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v4}, Lcom/huawei/hianalytics/framework/b;->c(Ljava/lang/String;)Lcom/huawei/hianalytics/core/storage/IStorageHandler;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    check-cast v6, Lcom/huawei/hianalytics/core/storage/Event;

    .line 44
    .line 45
    invoke-virtual {v6}, Lcom/huawei/hianalytics/core/storage/Event;->getEvtExHashCode()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-nez v7, :cond_2

    .line 54
    .line 55
    const-string v7, "noExHashFlag"

    .line 56
    .line 57
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-nez v7, :cond_2

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-interface {v4, v6}, Lcom/huawei/hianalytics/core/storage/IStorageHandler;->readCommonHeaderEx(Ljava/lang/String;)Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;->getCommonHeaderEx()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-nez v6, :cond_2

    .line 78
    .line 79
    new-instance v6, Lorg/json/JSONObject;

    .line 80
    .line 81
    invoke-virtual {v4}, Lcom/huawei/hianalytics/core/storage/CommonHeaderEx;->getCommonHeaderEx()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-direct {v6, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v4, "headerEx"

    .line 89
    .line 90
    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string v7, "commonEx"

    .line 95
    .line 96
    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    goto :goto_0

    .line 101
    :cond_2
    move-object v4, v3

    .line 102
    move-object v6, v4

    .line 103
    :goto_0
    new-instance v7, Lorg/json/JSONObject;

    .line 104
    .line 105
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 106
    .line 107
    .line 108
    iget-object v8, v1, Lcom/huawei/hianalytics/framework/l;->b:Lcom/huawei/hianalytics/framework/config/EvtHeaderAttributeCollector;

    .line 109
    .line 110
    move/from16 v9, p3

    .line 111
    .line 112
    invoke-interface {v8, v4, v9}, Lcom/huawei/hianalytics/framework/config/EvtHeaderAttributeCollector;->doCollector(Lorg/json/JSONObject;I)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-nez v4, :cond_3

    .line 117
    .line 118
    const-string v0, "headerJson is null"

    .line 119
    .line 120
    invoke-static {v2, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-object v3

    .line 124
    :cond_3
    const-string v8, "header"

    .line 125
    .line 126
    invoke-virtual {v7, v8, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    new-instance v4, Lorg/json/JSONObject;

    .line 130
    .line 131
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v8, v1, Lcom/huawei/hianalytics/framework/l;->a:Lcom/huawei/hianalytics/framework/config/DeviceAttributeCollector;

    .line 135
    .line 136
    invoke-interface {v8, v6}, Lcom/huawei/hianalytics/framework/config/DeviceAttributeCollector;->doCollector(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    iget-object v8, v1, Lcom/huawei/hianalytics/framework/l;->c:Lcom/huawei/hianalytics/framework/config/RomAttributeCollector;

    .line 141
    .line 142
    invoke-interface {v8}, Lcom/huawei/hianalytics/framework/config/RomAttributeCollector;->doCollector()Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    const-string/jumbo v9, "properties"

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v9, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 150
    .line 151
    .line 152
    const-string v8, "events_common"

    .line 153
    .line 154
    invoke-virtual {v4, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    new-instance v6, Lorg/json/JSONArray;

    .line 158
    .line 159
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 160
    .line 161
    .line 162
    new-instance v8, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    :cond_4
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_d

    .line 176
    .line 177
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    move-object v10, v0

    .line 182
    check-cast v10, Lcom/huawei/hianalytics/core/storage/Event;

    .line 183
    .line 184
    :try_start_0
    invoke-virtual {v10}, Lcom/huawei/hianalytics/core/storage/Event;->clone()Lcom/huawei/hianalytics/core/storage/Event;

    .line 185
    .line 186
    .line 187
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 188
    goto :goto_2

    .line 189
    :catch_0
    move-exception v0

    .line 190
    move-object v11, v0

    .line 191
    new-instance v0, Ljava/lang/StringBuilder;

    .line 192
    .line 193
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 194
    .line 195
    .line 196
    const-string v12, "event clone CloneNotSupportedException: "

    .line 197
    .line 198
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v11}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-static {v2, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance v0, Lcom/huawei/hianalytics/core/storage/Event;

    .line 216
    .line 217
    invoke-virtual {v10}, Lcom/huawei/hianalytics/core/storage/Event;->getId()Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    invoke-virtual {v10}, Lcom/huawei/hianalytics/core/storage/Event;->getEvtid()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    invoke-virtual {v10}, Lcom/huawei/hianalytics/core/storage/Event;->getEvttype()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    invoke-virtual {v10}, Lcom/huawei/hianalytics/core/storage/Event;->getContent()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v15

    .line 233
    invoke-virtual {v10}, Lcom/huawei/hianalytics/core/storage/Event;->getEvttime()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v16

    .line 237
    invoke-virtual {v10}, Lcom/huawei/hianalytics/core/storage/Event;->getServicetag()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v17

    .line 241
    invoke-virtual {v10}, Lcom/huawei/hianalytics/core/storage/Event;->getSessionid()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v18

    .line 245
    invoke-virtual {v10}, Lcom/huawei/hianalytics/core/storage/Event;->getSessionname()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v19

    .line 249
    invoke-virtual {v10}, Lcom/huawei/hianalytics/core/storage/Event;->getEvtExHashCode()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v20

    .line 253
    invoke-virtual {v10}, Lcom/huawei/hianalytics/core/storage/Event;->getProcessname()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v21

    .line 257
    invoke-virtual {v10}, Lcom/huawei/hianalytics/core/storage/Event;->getIsEncrypted()I

    .line 258
    .line 259
    .line 260
    move-result v22

    .line 261
    invoke-virtual {v10}, Lcom/huawei/hianalytics/core/storage/Event;->getSubCount()I

    .line 262
    .line 263
    .line 264
    move-result v23

    .line 265
    move-object v11, v0

    .line 266
    invoke-direct/range {v11 .. v23}, Lcom/huawei/hianalytics/core/storage/Event;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 267
    .line 268
    .line 269
    :goto_2
    invoke-virtual {v0}, Lcom/huawei/hianalytics/core/storage/Event;->getContent()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    if-nez p2, :cond_c

    .line 274
    .line 275
    invoke-virtual {v0}, Lcom/huawei/hianalytics/core/storage/Event;->getIsEncrypted()I

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    const/4 v12, 0x1

    .line 280
    if-ne v11, v12, :cond_c

    .line 281
    .line 282
    sget-object v11, Lcom/huawei/hianalytics/framework/d;->e:Lcom/huawei/hianalytics/framework/d;

    .line 283
    .line 284
    iget-object v11, v11, Lcom/huawei/hianalytics/framework/d;->a:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    .line 285
    .line 286
    const-string v12, ""

    .line 287
    .line 288
    if-nez v11, :cond_5

    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_5
    invoke-interface {v11}, Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;->getCipherType()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v13

    .line 295
    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    .line 296
    .line 297
    .line 298
    const-string v14, "AES_GCM"

    .line 299
    .line 300
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v14

    .line 304
    if-nez v14, :cond_7

    .line 305
    .line 306
    const-string v14, "AES_CBC"

    .line 307
    .line 308
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v13

    .line 312
    if-nez v13, :cond_6

    .line 313
    .line 314
    :goto_3
    move-object v10, v12

    .line 315
    goto :goto_7

    .line 316
    :cond_6
    invoke-interface {v11}, Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;->getLoadWorkKey()[B

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    invoke-static {v10, v11}, Lcom/huawei/secure/android/common/encrypt/aes/AesCbc;->i(Ljava/lang/String;[B)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    goto :goto_7

    .line 325
    :cond_7
    const/16 v13, 0x18

    .line 326
    .line 327
    if-eqz v10, :cond_9

    .line 328
    .line 329
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 330
    .line 331
    .line 332
    move-result v14

    .line 333
    if-ge v14, v13, :cond_8

    .line 334
    .line 335
    goto :goto_4

    .line 336
    :cond_8
    invoke-virtual {v10, v5, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v14

    .line 340
    goto :goto_5

    .line 341
    :cond_9
    :goto_4
    const-string v14, "CryptoHandler"

    .line 342
    .line 343
    const-string v15, "IV is invalid."

    .line 344
    .line 345
    invoke-static {v14, v15}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    move-object v14, v12

    .line 349
    :goto_5
    if-eqz v10, :cond_b

    .line 350
    .line 351
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 352
    .line 353
    .line 354
    move-result v15

    .line 355
    if-ge v15, v13, :cond_a

    .line 356
    .line 357
    goto :goto_6

    .line 358
    :cond_a
    invoke-virtual {v10, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v12

    .line 362
    :cond_b
    :goto_6
    invoke-interface {v11}, Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;->getLoadWorkKey()[B

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    invoke-static {v14}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->b(Ljava/lang/String;)[B

    .line 367
    .line 368
    .line 369
    move-result-object v11

    .line 370
    invoke-static {v12, v10, v11}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->decrypt(Ljava/lang/String;[B[B)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    :cond_c
    :goto_7
    invoke-virtual {v0, v10}, Lcom/huawei/hianalytics/core/storage/Event;->setContent(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v6}, Lcom/huawei/hianalytics/core/storage/Event;->appendToJsonArray(Lorg/json/JSONArray;)Z

    .line 378
    .line 379
    .line 380
    move-result v10

    .line 381
    if-nez v10, :cond_4

    .line 382
    .line 383
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    new-instance v0, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    .line 390
    .line 391
    const-string v10, "custom event is empty,delete this event, TAG: "

    .line 392
    .line 393
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    iget-object v10, v1, Lcom/huawei/hianalytics/framework/l;->d:Ljava/lang/String;

    .line 397
    .line 398
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v0

    .line 405
    invoke-static {v2, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    goto/16 :goto_1

    .line 409
    .line 410
    :cond_d
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_e

    .line 415
    .line 416
    goto :goto_8

    .line 417
    :cond_e
    iget-object v0, v1, Lcom/huawei/hianalytics/framework/l;->d:Ljava/lang/String;

    .line 418
    .line 419
    invoke-static {v0}, Lcom/huawei/hianalytics/framework/b;->c(Ljava/lang/String;)Lcom/huawei/hianalytics/core/storage/IStorageHandler;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    if-eqz v0, :cond_f

    .line 424
    .line 425
    invoke-interface {v0, v8}, Lcom/huawei/hianalytics/core/storage/IStorageHandler;->deleteEvents(Ljava/util/List;)V

    .line 426
    .line 427
    .line 428
    :cond_f
    :goto_8
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 429
    .line 430
    .line 431
    move-result v0

    .line 432
    if-nez v0, :cond_10

    .line 433
    .line 434
    new-instance v0, Ljava/lang/StringBuilder;

    .line 435
    .line 436
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 437
    .line 438
    .line 439
    const-string/jumbo v4, "send data is empty, TAG: "

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    iget-object v1, v1, Lcom/huawei/hianalytics/framework/l;->d:Ljava/lang/String;

    .line 446
    .line 447
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-static {v2, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    return-object v3

    .line 458
    :cond_10
    const-string v0, "events"

    .line 459
    .line 460
    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    sget-object v2, Lcom/huawei/hianalytics/framework/l;->g:Ljava/nio/charset/Charset;

    .line 468
    .line 469
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    invoke-static {v0}, Lcom/huawei/hianalytics/framework/b;->a([B)[B

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    iget-object v2, v1, Lcom/huawei/hianalytics/framework/l;->d:Ljava/lang/String;

    .line 478
    .line 479
    invoke-static {v2}, Lcom/huawei/hianalytics/framework/b;->b(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    iget-object v3, v1, Lcom/huawei/hianalytics/framework/l;->e:Ljava/lang/String;

    .line 484
    .line 485
    invoke-interface {v2, v3}, Lcom/huawei/hianalytics/framework/config/ICollectorConfig;->isUploadEncrypted(Ljava/lang/String;)Z

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    if-eqz v2, :cond_11

    .line 490
    .line 491
    iget-object v1, v1, Lcom/huawei/hianalytics/framework/l;->f:[B

    .line 492
    .line 493
    invoke-static {v0, v1}, Lcom/huawei/secure/android/common/encrypt/aes/AesGcm;->encrypt([B[B)[B

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {v0}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->a([B)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    goto :goto_9

    .line 502
    :cond_11
    invoke-static {v0}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->a([B)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    :goto_9
    const-string v1, "event"

    .line 507
    .line 508
    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 509
    .line 510
    .line 511
    return-object v7

    .line 512
    :cond_12
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 513
    .line 514
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 515
    .line 516
    .line 517
    const-string/jumbo v4, "one attributeModel is null, TAG: "

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    iget-object v1, v1, Lcom/huawei/hianalytics/framework/l;->d:Ljava/lang/String;

    .line 524
    .line 525
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-static {v2, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    return-object v3

    .line 536
    :cond_13
    :goto_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 537
    .line 538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 539
    .line 540
    .line 541
    const-string v4, "Not have actionEvent to send, TAG: "

    .line 542
    .line 543
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    iget-object v1, v1, Lcom/huawei/hianalytics/framework/l;->d:Ljava/lang/String;

    .line 547
    .line 548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-static {v2, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    return-object v3
.end method
