.class public Lcom/huawei/hianalytics/ijk;
.super Ljava/lang/Object;
.source "HiAnalyticsMandatoryParams.java"

# interfaces
.implements Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public checkDebugModeEnabled()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/core/common/EnvUtils;->getAppContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/huawei/hianalytics/g0;->lmn(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getAllTags()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/process/HiAnalyticsManager;->getAllTags()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getAppVer()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-object p0, p0, Lcom/huawei/hianalytics/e;->def:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0
.end method

.method public getCipherType()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "AES_GCM"

    .line 2
    .line 3
    return-object p0
.end method

.method public getDebugModeUrl()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/g0;->lmn()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getLoadWorkKey()[B
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/n;->lmn()Lcom/huawei/hianalytics/n;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lcom/huawei/hianalytics/n;->ikl:[B

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/hianalytics/n;->klm()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/huawei/secure/android/common/encrypt/utils/HexUtil;->b(Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/huawei/hianalytics/n;->ikl:[B

    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/n;->ikl:[B

    .line 20
    .line 21
    return-object p0
.end method

.method public getModel()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getProcessName()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/core/common/EnvUtils;->getAppContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/huawei/hianalytics/f;->lmn(Landroid/content/Context;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getRsaPublicKeyFromNetWork(Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/a;->klm()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string/jumbo v1, "public_key_version"

    .line 10
    .line 11
    .line 12
    const-string v2, ""

    .line 13
    .line 14
    const-string v3, "Privacy_MY"

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-static {v3, v1, v2}, Lcom/huawei/hianalytics/f;->klm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object p0, v0, Lcom/huawei/hianalytics/e;->j:Ljava/lang/String;

    .line 31
    .line 32
    :cond_0
    const-string v0, "maint"

    .line 33
    .line 34
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string/jumbo v5, "public_key_oper"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v6, "public_key_maint"

    .line 42
    .line 43
    .line 44
    const-string v7, "HiAnalytics_Sdk_Public_Sp_Key"

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-object v4, v4, Lcom/huawei/hianalytics/e;->g:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_2

    .line 63
    .line 64
    invoke-static {v3, v6, v2}, Lcom/huawei/hianalytics/f;->klm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-static {v7, v4}, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesGcmKS;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-virtual {v8}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    iput-object v4, v8, Lcom/huawei/hianalytics/e;->g:Ljava/lang/String;

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v4}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-object v4, v4, Lcom/huawei/hianalytics/e;->f:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-eqz v8, :cond_2

    .line 98
    .line 99
    invoke-static {v3, v5, v2}, Lcom/huawei/hianalytics/f;->klm(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v7, v4}, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesGcmKS;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v8}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    .line 112
    .line 113
    .line 114
    move-result-object v8

    .line 115
    iput-object v4, v8, Lcom/huawei/hianalytics/e;->f:Ljava/lang/String;

    .line 116
    .line 117
    :cond_2
    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-nez v8, :cond_4

    .line 122
    .line 123
    const-string v8, "2.0"

    .line 124
    .line 125
    invoke-virtual {v8, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_4

    .line 130
    .line 131
    invoke-static {}, Lcom/huawei/hianalytics/f;->lmn()Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_3

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    move-object v2, v4

    .line 139
    goto/16 :goto_b

    .line 140
    .line 141
    :cond_4
    :goto_1
    new-instance p0, Ljava/util/HashMap;

    .line 142
    .line 143
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4, p1}, Lcom/huawei/hianalytics/c;->lmn(Ljava/lang/String;)Lcom/huawei/hianalytics/d0;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-eqz v4, :cond_5

    .line 155
    .line 156
    iget-object v4, v4, Lcom/huawei/hianalytics/d0;->ikl:Ljava/lang/String;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_5
    move-object v4, v2

    .line 160
    :goto_2
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_7

    .line 165
    .line 166
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v4}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    iget-object v8, v4, Lcom/huawei/hianalytics/e;->fgh:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v8

    .line 180
    if-eqz v8, :cond_6

    .line 181
    .line 182
    iget-object v4, v4, Lcom/huawei/hianalytics/e;->ghi:Ljava/lang/String;

    .line 183
    .line 184
    goto :goto_3

    .line 185
    :cond_6
    iget-object v4, v4, Lcom/huawei/hianalytics/e;->fgh:Ljava/lang/String;

    .line 186
    .line 187
    :cond_7
    :goto_3
    const-string v8, "App-Id"

    .line 188
    .line 189
    invoke-virtual {p0, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    invoke-static {p1, p2}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/z;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    if-eqz v4, :cond_8

    .line 197
    .line 198
    iget-object v4, v4, Lcom/huawei/hianalytics/z;->a:Ljava/util/Map;

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_8
    const/4 v4, 0x0

    .line 202
    :goto_4
    if-eqz v4, :cond_b

    .line 203
    .line 204
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v4

    .line 212
    :cond_9
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-eqz v8, :cond_b

    .line 217
    .line 218
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    check-cast v8, Ljava/util/Map$Entry;

    .line 223
    .line 224
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    const-string/jumbo v10, "x-hasdk-pkg"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    if-nez v9, :cond_a

    .line 236
    .line 237
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    const-string/jumbo v10, "x-hasdk-token"

    .line 242
    .line 243
    .line 244
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    if-nez v9, :cond_a

    .line 249
    .line 250
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v9

    .line 254
    const-string/jumbo v10, "x-hasdk-clientid"

    .line 255
    .line 256
    .line 257
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    if-eqz v9, :cond_9

    .line 262
    .line 263
    :cond_a
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    invoke-virtual {p0, v9, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_b
    invoke-static {}, Lcom/huawei/hianalytics/core/common/EnvUtils;->getAppContext()Landroid/content/Context;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-static {v4}, Lcom/huawei/hianalytics/g0;->lmn(Landroid/content/Context;)Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-eqz v4, :cond_c

    .line 284
    .line 285
    invoke-static {}, Lcom/huawei/hianalytics/g0;->lmn()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    goto :goto_6

    .line 290
    :cond_c
    invoke-static {p1, p2}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/z;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    if-eqz v4, :cond_d

    .line 295
    .line 296
    iget-object v4, v4, Lcom/huawei/hianalytics/z;->hij:Ljava/lang/String;

    .line 297
    .line 298
    goto :goto_6

    .line 299
    :cond_d
    move-object v4, v2

    .line 300
    :goto_6
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    const-string v9, "GetPublicKey"

    .line 305
    .line 306
    if-eqz v8, :cond_e

    .line 307
    .line 308
    new-instance p0, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 311
    .line 312
    .line 313
    const-string v0, "collectUrl is null, please set! TAG: "

    .line 314
    .line 315
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string p1, ", TYPE: "

    .line 322
    .line 323
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-static {v9, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_b

    .line 337
    .line 338
    :cond_e
    const-string/jumbo v8, "{url}/getPublicKey?keytype=4"

    .line 339
    .line 340
    .line 341
    const-string/jumbo v10, "{url}"

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8, v10, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    const/4 v8, 0x0

    .line 349
    new-array v8, v8, [B

    .line 350
    .line 351
    invoke-static {p1, p2}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/z;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    if-nez p1, :cond_f

    .line 356
    .line 357
    const/4 p1, 0x1

    .line 358
    goto :goto_7

    .line 359
    :cond_f
    iget p1, p1, Lcom/huawei/hianalytics/z;->g:I

    .line 360
    .line 361
    :goto_7
    invoke-static {v4, p0, v8, p1}, Lcom/huawei/hianalytics/core/transport/TransportHandlerFactory;->create(Ljava/lang/String;Ljava/util/Map;[BI)Lcom/huawei/hianalytics/core/transport/net/TransportHandler;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    invoke-virtual {p0}, Lcom/huawei/hianalytics/core/transport/net/TransportHandler;->execute()Lcom/huawei/hianalytics/core/transport/net/Response;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    if-nez p0, :cond_10

    .line 370
    .line 371
    const-string p0, "get pubKey response is null"

    .line 372
    .line 373
    invoke-static {v9, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    sget-object v2, Lcom/huawei/hianalytics/f;->lmn:Ljava/lang/String;

    .line 377
    .line 378
    goto/16 :goto_b

    .line 379
    .line 380
    :cond_10
    invoke-virtual {p0}, Lcom/huawei/hianalytics/core/transport/net/Response;->getHttpCode()I

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    const/16 v4, 0xc8

    .line 385
    .line 386
    if-eq p1, v4, :cond_11

    .line 387
    .line 388
    new-instance p1, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    .line 392
    .line 393
    const-string p2, "get pubKey fail HttpCode :"

    .line 394
    .line 395
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0}, Lcom/huawei/hianalytics/core/transport/net/Response;->getHttpCode()I

    .line 399
    .line 400
    .line 401
    move-result p0

    .line 402
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    invoke-static {v9, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    sget-object v2, Lcom/huawei/hianalytics/f;->lmn:Ljava/lang/String;

    .line 413
    .line 414
    goto/16 :goto_b

    .line 415
    .line 416
    :cond_11
    invoke-virtual {p0}, Lcom/huawei/hianalytics/core/transport/net/Response;->getContent()Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object p0

    .line 420
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 421
    .line 422
    .line 423
    move-result p1

    .line 424
    if-eqz p1, :cond_12

    .line 425
    .line 426
    goto/16 :goto_a

    .line 427
    .line 428
    :cond_12
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 429
    .line 430
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    const-string/jumbo p0, "publicKey"

    .line 434
    .line 435
    .line 436
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    const-string/jumbo v4, "publicKeyOM"

    .line 441
    .line 442
    .line 443
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    const-string/jumbo v8, "pubkey_version"

    .line 448
    .line 449
    .line 450
    invoke-virtual {p1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    new-instance v10, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 460
    .line 461
    .line 462
    move-result-wide v11

    .line 463
    invoke-virtual {v10, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    const-string/jumbo v10, "timeInterval"

    .line 474
    .line 475
    .line 476
    invoke-virtual {p1, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p1

    .line 480
    invoke-static {v7, p0}, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesGcmKS;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v10

    .line 484
    invoke-static {v3, v5, v10}, Lcom/huawei/hianalytics/f;->ikl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    invoke-static {v7, v4}, Lcom/huawei/secure/android/common/encrypt/keystore/aes/AesGcmKS;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    invoke-static {v3, v6, v5}, Lcom/huawei/hianalytics/f;->ikl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    const-string/jumbo v5, "public_key_time_interval"

    .line 495
    .line 496
    .line 497
    invoke-static {v3, v5, p1}, Lcom/huawei/hianalytics/f;->ikl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    const-string/jumbo v5, "public_key_time_last"

    .line 501
    .line 502
    .line 503
    invoke-static {v3, v5, v2}, Lcom/huawei/hianalytics/f;->ikl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-static {v3, v1, v8}, Lcom/huawei/hianalytics/f;->ikl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-virtual {v1}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    iput-object p0, v1, Lcom/huawei/hianalytics/e;->f:Ljava/lang/String;

    .line 518
    .line 519
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    invoke-virtual {v1}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    iput-object v4, v1, Lcom/huawei/hianalytics/e;->g:Ljava/lang/String;

    .line 528
    .line 529
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-virtual {v1}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    iput-object v8, v1, Lcom/huawei/hianalytics/e;->j:Ljava/lang/String;

    .line 538
    .line 539
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    invoke-virtual {v1}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    .line 544
    .line 545
    .line 546
    move-result-object v1

    .line 547
    iput-object v2, v1, Lcom/huawei/hianalytics/e;->i:Ljava/lang/String;

    .line 548
    .line 549
    invoke-static {}, Lcom/huawei/hianalytics/c;->klm()Lcom/huawei/hianalytics/c;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-virtual {v1}, Lcom/huawei/hianalytics/c;->lmn()Lcom/huawei/hianalytics/e;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    iput-object p1, v1, Lcom/huawei/hianalytics/e;->h:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result p1

    .line 563
    if-eqz p1, :cond_13

    .line 564
    .line 565
    sput-object v4, Lcom/huawei/hianalytics/f;->lmn:Ljava/lang/String;

    .line 566
    .line 567
    goto :goto_8

    .line 568
    :catch_0
    move-exception p0

    .line 569
    goto :goto_9

    .line 570
    :cond_13
    sput-object p0, Lcom/huawei/hianalytics/f;->lmn:Ljava/lang/String;

    .line 571
    .line 572
    :goto_8
    const-string p0, "get pubKey success"

    .line 573
    .line 574
    invoke-static {v9, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->si(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 575
    .line 576
    .line 577
    goto :goto_a

    .line 578
    :goto_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 579
    .line 580
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 581
    .line 582
    .line 583
    const-string p2, "get pubKey parse json JSONException :"

    .line 584
    .line 585
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 593
    .line 594
    .line 595
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    invoke-static {v9, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    :goto_a
    sget-object v2, Lcom/huawei/hianalytics/f;->lmn:Ljava/lang/String;

    .line 603
    .line 604
    :goto_b
    invoke-static {}, Lcom/huawei/hianalytics/a;->klm()Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object p0

    .line 608
    invoke-static {v2, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    return-object p0
.end method

.method public isFlashKey()Z
    .locals 6

    .line 1
    const-string p0, "analytics_key"

    .line 2
    .line 3
    const-string v0, "flashKeyTime"

    .line 4
    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    invoke-static {p0, v0, v1, v2}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    cmp-long v5, v3, v1

    .line 12
    .line 13
    if-nez v5, :cond_0

    .line 14
    .line 15
    const-string p0, "Privacy_MY"

    .line 16
    .line 17
    invoke-static {p0, v0, v1, v2}, Lcom/huawei/hianalytics/f;->lmn(Ljava/lang/String;Ljava/lang/String;J)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lcom/huawei/hianalytics/core/common/EnvUtils;->getAppContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0, p0}, Lcom/huawei/hianalytics/f;->lmn(Landroid/content/Context;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    sub-long/2addr v0, v3

    .line 34
    const-wide/32 v2, 0x4d3f6400

    .line 35
    .line 36
    .line 37
    cmp-long p0, v0, v2

    .line 38
    .line 39
    if-lez p0, :cond_1

    .line 40
    .line 41
    const/4 p0, 0x1

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    :goto_1
    return p0
.end method

.method public refreshKey(Ljava/lang/String;I)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/n;->lmn()Lcom/huawei/hianalytics/n;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-ne p2, v0, :cond_0

    .line 16
    .line 17
    const-string p2, "RootKeyManager"

    .line 18
    .line 19
    const-string v0, "Generate a new local working key."

    .line 20
    .line 21
    invoke-static {p2, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->si(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/huawei/hianalytics/n;->klm:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/n;->lmn(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p0, p1}, Lcom/huawei/hianalytics/n;->klm(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public rsaEncrypt(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/huawei/hianalytics/b;->lmn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
