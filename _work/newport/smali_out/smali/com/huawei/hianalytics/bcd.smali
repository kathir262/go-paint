.class public Lcom/huawei/hianalytics/bcd;
.super Ljava/util/TimerTask;
.source "RemoteConfigRequestBackend.java"


# instance fields
.field public final synthetic ijk:Lcom/huawei/hianalytics/abc;

.field public final synthetic ikl:Lcom/huawei/hianalytics/fgh;

.field public final synthetic klm:Ljava/lang/String;

.field public final synthetic lmn:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/huawei/hianalytics/abc;Landroid/content/Context;Ljava/lang/String;Lcom/huawei/hianalytics/fgh;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hianalytics/bcd;->ijk:Lcom/huawei/hianalytics/abc;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hianalytics/bcd;->lmn:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hianalytics/bcd;->klm:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/hianalytics/bcd;->ikl:Lcom/huawei/hianalytics/fgh;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/huawei/hianalytics/bcd;->ijk:Lcom/huawei/hianalytics/abc;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hianalytics/bcd;->lmn:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/huawei/hianalytics/bcd;->klm:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-string v1, "RemoteConfigRequestBackend"

    .line 14
    .line 15
    const-string v2, "build request url but context is null"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v1, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, "/abtest/1.0/%s/WiseUBA/config"

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v1}, Lcom/huawei/hianalytics/f;->lmn(Landroid/content/Context;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_0
    invoke-static {}, Lcom/huawei/hianalytics/framework/utils/JsonUtils;->createABReqDefaultJson()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object p0, p0, Lcom/huawei/hianalytics/bcd;->ikl:Lcom/huawei/hianalytics/fgh;

    .line 56
    .line 57
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 58
    .line 59
    invoke-virtual {v2, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const/4 v3, 0x1

    .line 64
    invoke-static {v1, v0, v2, v3}, Lcom/huawei/hianalytics/core/transport/TransportHandlerFactory;->create(Ljava/lang/String;Ljava/util/Map;[BI)Lcom/huawei/hianalytics/core/transport/net/TransportHandler;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/huawei/hianalytics/core/transport/net/TransportHandler;->execute()Lcom/huawei/hianalytics/core/transport/net/Response;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lcom/huawei/hianalytics/core/transport/net/Response;->getHttpCode()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/16 v4, 0xc8

    .line 77
    .line 78
    const-string v5, "RemoteConfigManager"

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    if-ne v2, v4, :cond_6

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/huawei/hianalytics/core/transport/net/Response;->getContent()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast p0, Lcom/huawei/hianalytics/def;

    .line 88
    .line 89
    iget-object p0, p0, Lcom/huawei/hianalytics/def;->lmn:Lcom/huawei/hianalytics/cde;

    .line 90
    .line 91
    iget-object v2, p0, Lcom/huawei/hianalytics/cde;->klm:Lcom/huawei/hianalytics/efg;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    const-string v2, "ha_remote_config_fetch_time"

    .line 101
    .line 102
    const-string/jumbo v4, "real_time_config"

    .line 103
    .line 104
    .line 105
    invoke-static {v4, v2, v7, v8}, Lcom/huawei/hianalytics/f;->klm(Ljava/lang/String;Ljava/lang/String;J)V

    .line 106
    .line 107
    .line 108
    const/4 v2, 0x2

    .line 109
    new-array v2, v2, [Ljava/lang/Class;

    .line 110
    .line 111
    const-class v7, Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse$AbConfigResult;

    .line 112
    .line 113
    aput-object v7, v2, v6

    .line 114
    .line 115
    const-class v6, Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse$AbConfigResult$FeatureConfigValue;

    .line 116
    .line 117
    aput-object v6, v2, v3

    .line 118
    .line 119
    const-class v3, Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse;

    .line 120
    .line 121
    invoke-static {v1, v3, v2}, Lcom/huawei/hianalytics/framework/utils/JsonUtils;->toObjectNoException(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse;

    .line 126
    .line 127
    const-string v2, "RemoteConfigCache"

    .line 128
    .line 129
    if-nez v1, :cond_1

    .line 130
    .line 131
    const-string v1, "extractSpecificConfig abConfigResponse is null"

    .line 132
    .line 133
    invoke-static {v2, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    move-object v1, v0

    .line 137
    goto :goto_1

    .line 138
    :cond_1
    const-class v3, Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig;

    .line 139
    .line 140
    const-string v6, "isRealTime"

    .line 141
    .line 142
    invoke-virtual {v1, v3, v6}, Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse;->extractSpecificConfig(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    :goto_1
    if-nez v1, :cond_2

    .line 147
    .line 148
    const-string/jumbo v1, "saveRemoteConfig specificConfigList is null"

    .line 149
    .line 150
    .line 151
    invoke-static {v2, v1}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    .line 156
    .line 157
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    if-eqz v2, :cond_5

    .line 169
    .line 170
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    check-cast v2, Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig;

    .line 175
    .line 176
    invoke-virtual {v2}, Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig;->getEventId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_3

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    if-nez v6, :cond_4

    .line 192
    .line 193
    new-instance v6, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_4
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    check-cast v6, Ljava/util/List;

    .line 204
    .line 205
    :goto_3
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    goto :goto_2

    .line 212
    :cond_5
    invoke-static {v0}, Lcom/huawei/hianalytics/framework/utils/JsonUtils;->toJsonNoException(Ljava/lang/Object;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    new-instance v2, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v3, "_spkey"

    .line 225
    .line 226
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-static {v4, v2, v1}, Lcom/huawei/hianalytics/f;->ikl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :goto_4
    iput-object v0, p0, Lcom/huawei/hianalytics/cde;->ikl:Ljava/util/Map;

    .line 237
    .line 238
    const-string p0, "RemoteConfigManager realTimeConfigMap success"

    .line 239
    .line 240
    invoke-static {v5, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_6
    check-cast p0, Lcom/huawei/hianalytics/def;

    .line 245
    .line 246
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    sget-object p0, Lcom/huawei/hianalytics/cde$lmn;->lmn:Lcom/huawei/hianalytics/cde;

    .line 250
    .line 251
    iput-boolean v6, p0, Lcom/huawei/hianalytics/cde;->ijk:Z

    .line 252
    .line 253
    const-string p0, "fail to request remote config and start default timed config"

    .line 254
    .line 255
    invoke-static {v5, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :goto_5
    return-void
.end method
