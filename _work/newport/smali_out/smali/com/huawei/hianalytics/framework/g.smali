.class public Lcom/huawei/hianalytics/framework/g;
.super Ljava/lang/Object;
.source "DebugReportTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:[B

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hianalytics/core/storage/Event;",
            ">;"
        }
    .end annotation
.end field

.field public f:Z


# direct methods
.method public constructor <init>([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/huawei/hianalytics/core/storage/Event;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/huawei/hianalytics/framework/g;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/huawei/hianalytics/framework/g;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p1, p0, Lcom/huawei/hianalytics/framework/g;->a:[B

    .line 9
    .line 10
    iput-object p4, p0, Lcom/huawei/hianalytics/framework/g;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/huawei/hianalytics/framework/g;->e:Ljava/util/List;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;->getDebugModeUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_3

    .line 10
    .line 11
    const-string v0, ".none."

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/g;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 23
    .line 24
    .line 25
    const-string v0, "maint"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const-string/jumbo v1, "{url}"

    .line 32
    .line 33
    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    const-string/jumbo v0, "oper"

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const-string/jumbo v0, "{url}/common/hmshioperqrt"

    .line 44
    .line 45
    .line 46
    if-nez p0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {v0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    goto :goto_0

    .line 58
    :cond_2
    const-string/jumbo p0, "{url}/common/hmshimaintqrt"

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    :goto_0
    return-object p0

    .line 66
    :cond_3
    :goto_1
    const-string p0, "DebugReportTask"

    .line 67
    .line 68
    const-string v0, "Debug Mode Url is empty"

    .line 69
    .line 70
    invoke-static {p0, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->si(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object p1
.end method

.method public run()V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/g;->a:[B

    .line 2
    .line 3
    const-string v1, "DebugReportTask"

    .line 4
    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    array-length v2, v0

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto/16 :goto_6

    .line 11
    .line 12
    :cond_0
    iget-object v2, p0, Lcom/huawei/hianalytics/framework/g;->c:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v3, Lcom/huawei/hianalytics/framework/d;->e:Lcom/huawei/hianalytics/framework/d;

    .line 15
    .line 16
    iget-object v4, v3, Lcom/huawei/hianalytics/framework/d;->a:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    .line 17
    .line 18
    invoke-virtual {p0, v4}, Lcom/huawei/hianalytics/framework/g;->a(Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-nez v5, :cond_7

    .line 27
    .line 28
    invoke-virtual {p0, v4}, Lcom/huawei/hianalytics/framework/g;->a(Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const-string v6, ".none."

    .line 33
    .line 34
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    goto/16 :goto_4

    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0, v4}, Lcom/huawei/hianalytics/framework/g;->a(Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iget-object v5, p0, Lcom/huawei/hianalytics/framework/g;->b:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v3, v5}, Lcom/huawei/hianalytics/framework/d;->a(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v6, p0, Lcom/huawei/hianalytics/framework/g;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v3, v6}, Lcom/huawei/hianalytics/framework/d;->a(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-object v7, v3, Lcom/huawei/hianalytics/framework/d;->a:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    .line 59
    .line 60
    invoke-interface {v7}, Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;->getAppVer()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    iget-object v8, v3, Lcom/huawei/hianalytics/framework/d;->a:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    .line 65
    .line 66
    invoke-interface {v8}, Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;->getModel()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    new-instance v9, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v10, "x-hasdk-debug"

    .line 76
    .line 77
    .line 78
    const-string/jumbo v11, "true"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v9, v10, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-interface {v6}, Lcom/huawei/hianalytics/framework/config/ICollectorConfig;->getAppId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const-string v10, "App-Id"

    .line 89
    .line 90
    invoke-virtual {v9, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    const-string v6, "App-Ver"

    .line 94
    .line 95
    invoke-virtual {v9, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    const-string v6, "Sdk-Name"

    .line 99
    .line 100
    const-string v7, "hianalytics"

    .line 101
    .line 102
    invoke-virtual {v9, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    const-string v6, "Sdk-Ver"

    .line 106
    .line 107
    const-string v7, "3.2.8.500"

    .line 108
    .line 109
    invoke-virtual {v9, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const-string v6, "Device-Type"

    .line 113
    .line 114
    invoke-virtual {v9, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    iget-object v6, p0, Lcom/huawei/hianalytics/framework/g;->b:Ljava/lang/String;

    .line 118
    .line 119
    const-string/jumbo v7, "servicetag"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    new-instance v6, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v7, "Debug sendData RequestId : "

    .line 131
    .line 132
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v7, ", TAG : %s, TYPE: %s."

    .line 139
    .line 140
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    iget-object v7, p0, Lcom/huawei/hianalytics/framework/g;->b:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v8, p0, Lcom/huawei/hianalytics/framework/g;->d:Ljava/lang/String;

    .line 150
    .line 151
    filled-new-array {v7, v8}, [Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    invoke-static {v1, v6, v7}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const-string v6, "Request-Id"

    .line 159
    .line 160
    invoke-virtual {v9, v6, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    iget-object v6, p0, Lcom/huawei/hianalytics/framework/g;->d:Ljava/lang/String;

    .line 164
    .line 165
    invoke-interface {v5, v6}, Lcom/huawei/hianalytics/framework/config/ICollectorConfig;->getHttpHeader(Ljava/lang/String;)Ljava/util/Map;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    if-eqz v5, :cond_2

    .line 170
    .line 171
    invoke-virtual {v9, v5}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 172
    .line 173
    .line 174
    :cond_2
    iget-object v5, p0, Lcom/huawei/hianalytics/framework/g;->b:Ljava/lang/String;

    .line 175
    .line 176
    invoke-virtual {v3, v5}, Lcom/huawei/hianalytics/framework/d;->a(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/config/ICollectorConfig;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    const/4 v6, 0x1

    .line 181
    if-nez v5, :cond_3

    .line 182
    .line 183
    move v5, v6

    .line 184
    goto :goto_0

    .line 185
    :cond_3
    iget-object v7, p0, Lcom/huawei/hianalytics/framework/g;->d:Ljava/lang/String;

    .line 186
    .line 187
    invoke-interface {v5, v7}, Lcom/huawei/hianalytics/framework/config/ICollectorConfig;->getMetricPolicy(Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    :goto_0
    invoke-static {v4, v9, v0, v5}, Lcom/huawei/hianalytics/core/transport/TransportHandlerFactory;->create(Ljava/lang/String;Ljava/util/Map;[BI)Lcom/huawei/hianalytics/core/transport/net/TransportHandler;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Lcom/huawei/hianalytics/core/transport/net/TransportHandler;->execute()Lcom/huawei/hianalytics/core/transport/net/Response;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    invoke-virtual {v0}, Lcom/huawei/hianalytics/core/transport/net/Response;->getHttpCode()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    const/16 v4, 0xc8

    .line 204
    .line 205
    const-string v5, ", reqID: "

    .line 206
    .line 207
    const-string v7, ", resultCode: "

    .line 208
    .line 209
    const-string v8, ", TAG: "

    .line 210
    .line 211
    const-string v9, "Debug events PostRequest sendevent TYPE: "

    .line 212
    .line 213
    if-ne v0, v4, :cond_5

    .line 214
    .line 215
    :try_start_0
    iget-boolean v4, p0, Lcom/huawei/hianalytics/framework/g;->f:Z

    .line 216
    .line 217
    if-nez v4, :cond_6

    .line 218
    .line 219
    iget-object v4, p0, Lcom/huawei/hianalytics/framework/g;->b:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v4}, Lcom/huawei/hianalytics/framework/b;->c(Ljava/lang/String;)Lcom/huawei/hianalytics/core/storage/IStorageHandler;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-eqz v4, :cond_4

    .line 226
    .line 227
    iget-object v10, p0, Lcom/huawei/hianalytics/framework/g;->e:Ljava/util/List;

    .line 228
    .line 229
    if-eqz v10, :cond_4

    .line 230
    .line 231
    invoke-interface {v10}, Ljava/util/List;->size()I

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    if-lez v10, :cond_4

    .line 236
    .line 237
    new-instance v10, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    const-string v11, "Debug Mode storageHandler deleteEvents, TAG: "

    .line 243
    .line 244
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-object v11, p0, Lcom/huawei/hianalytics/framework/g;->b:Ljava/lang/String;

    .line 248
    .line 249
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    const-string v11, ", TYPE: "

    .line 253
    .line 254
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    iget-object v11, p0, Lcom/huawei/hianalytics/framework/g;->d:Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    invoke-static {v1, v10}, Lcom/huawei/hianalytics/core/log/HiLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object v10, p0, Lcom/huawei/hianalytics/framework/g;->e:Ljava/util/List;

    .line 270
    .line 271
    invoke-interface {v4, v10}, Lcom/huawei/hianalytics/core/storage/IStorageHandler;->deleteEvents(Ljava/util/List;)V

    .line 272
    .line 273
    .line 274
    iget-object v3, v3, Lcom/huawei/hianalytics/framework/d;->a:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    .line 275
    .line 276
    invoke-interface {v3}, Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;->isFlashKey()Z

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    if-eqz v10, :cond_4

    .line 281
    .line 282
    invoke-interface {v4}, Lcom/huawei/hianalytics/core/storage/IStorageHandler;->readEventsAllSize()J

    .line 283
    .line 284
    .line 285
    move-result-wide v10

    .line 286
    const-wide/16 v12, 0x0

    .line 287
    .line 288
    cmp-long v10, v10, v12

    .line 289
    .line 290
    if-nez v10, :cond_4

    .line 291
    .line 292
    const/16 v10, 0x10

    .line 293
    .line 294
    invoke-static {v10}, Lcom/huawei/secure/android/common/encrypt/utils/EncryptUtil;->e(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    invoke-interface {v3, v10, v6}, Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;->refreshKey(Ljava/lang/String;I)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v4}, Lcom/huawei/hianalytics/core/storage/IStorageHandler;->deleteCommonHeaderExAll()V

    .line 302
    .line 303
    .line 304
    goto :goto_1

    .line 305
    :catchall_0
    move-exception v3

    .line 306
    goto :goto_3

    .line 307
    :cond_4
    :goto_1
    iget-object v3, p0, Lcom/huawei/hianalytics/framework/g;->b:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v3}, Lcom/huawei/hianalytics/framework/b;->a(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/e;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    iget-object v4, p0, Lcom/huawei/hianalytics/framework/g;->d:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v3, v4}, Lcom/huawei/hianalytics/framework/e;->b(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_5
    iget-boolean v3, p0, Lcom/huawei/hianalytics/framework/g;->f:Z

    .line 320
    .line 321
    if-nez v3, :cond_6

    .line 322
    .line 323
    iget-object v3, p0, Lcom/huawei/hianalytics/framework/g;->b:Ljava/lang/String;

    .line 324
    .line 325
    invoke-static {v3}, Lcom/huawei/hianalytics/framework/b;->a(Ljava/lang/String;)Lcom/huawei/hianalytics/framework/e;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    iget-object v4, p0, Lcom/huawei/hianalytics/framework/g;->d:Ljava/lang/String;

    .line 330
    .line 331
    invoke-virtual {v3, v4}, Lcom/huawei/hianalytics/framework/e;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 332
    .line 333
    .line 334
    :cond_6
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 335
    .line 336
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    iget-object v4, p0, Lcom/huawei/hianalytics/framework/g;->d:Ljava/lang/String;

    .line 343
    .line 344
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/g;->b:Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    invoke-static {v1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->si(Ljava/lang/String;Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    goto :goto_5

    .line 375
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    iget-object v6, p0, Lcom/huawei/hianalytics/framework/g;->d:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/g;->b:Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    invoke-static {v1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->si(Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    throw v3

    .line 416
    :cond_7
    :goto_4
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/g;->b:Ljava/lang/String;

    .line 417
    .line 418
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/g;->d:Ljava/lang/String;

    .line 419
    .line 420
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object p0

    .line 424
    const-string v0, "Debug Mode No report address, TAG : %s, TYPE: %s."

    .line 425
    .line 426
    invoke-static {v1, v0, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    :goto_5
    return-void

    .line 430
    :cond_8
    :goto_6
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/g;->b:Ljava/lang/String;

    .line 431
    .line 432
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/g;->d:Ljava/lang/String;

    .line 433
    .line 434
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object p0

    .line 438
    const-string v0, "Debug request body is empty, TAG: %s, TYPE: %s"

    .line 439
    .line 440
    invoke-static {v1, v0, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    return-void
.end method
