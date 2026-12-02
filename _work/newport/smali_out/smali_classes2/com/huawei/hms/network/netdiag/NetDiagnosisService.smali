.class public Lcom/huawei/hms/network/netdiag/NetDiagnosisService;
.super Lcom/huawei/hms/network/inner/api/NetDiagnosisNetworkService;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "NetDiagnosisService"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/inner/api/NetDiagnosisNetworkService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public checkConnectivity()Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/embedded/p4;->f()Lcom/huawei/hms/network/embedded/p4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/p4;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public getInterceptor()Lcom/huawei/hms/network/httpclient/Interceptor;
    .locals 0

    .line 1
    new-instance p0, Lcom/huawei/hms/network/embedded/o4;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/o4;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public getNetworkMetrics()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/embedded/p4;->f()Lcom/huawei/hms/network/embedded/p4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/p4;->b()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getQoeMetrics(Z)Lcom/huawei/hms/network/netdiag/qoe/QoeMetrics;
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/embedded/p4;->f()Lcom/huawei/hms/network/embedded/p4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/p4;->a(Z)Lcom/huawei/hms/network/embedded/t5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getServiceName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "netdiag"

    .line 2
    .line 3
    return-object p0
.end method

.method public getServiceType()Ljava/lang/String;
    .locals 0

    .line 1
    const-class p0, Lcom/huawei/hms/network/netdiag/NetDiagnosisService;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getSignalMetrics()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/embedded/p4;->f()Lcom/huawei/hms/network/embedded/p4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/p4;->c()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getSyncNetDiagnosisInfo(JJZZ)Ljava/util/Map;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJZZ)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/embedded/p4;->f()Lcom/huawei/hms/network/embedded/p4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-wide v1, p1

    .line 6
    move-wide/from16 v3, p3

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/huawei/hms/network/embedded/p4;->a(JJ)Lcom/huawei/hms/network/embedded/z4;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v7, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    .line 13
    .line 14
    invoke-direct {v7}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;-><init>()V

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v7}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->getAll()Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0

    .line 24
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/z4;->h()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-long v3, v1

    .line 29
    const-string v2, "network_changed"

    .line 30
    .line 31
    const-wide/16 v5, 0x0

    .line 32
    .line 33
    move-object v1, v7

    .line 34
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->putIfNotDefault(Ljava/lang/String;JJ)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/z4;->a()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    int-to-long v10, v1

    .line 43
    const-string v9, "debug_enabled"

    .line 44
    .line 45
    const-wide/16 v12, 0x0

    .line 46
    .line 47
    invoke-virtual/range {v8 .. v13}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->putIfNotDefault(Ljava/lang/String;JJ)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/z4;->c()Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v2}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getMobileSignalStrength()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    int-to-long v2, v2

    .line 60
    const-string v4, "mobile_signal_strength"

    .line 61
    .line 62
    invoke-virtual {v1, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/z4;->c()Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v2}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getWifiSignalStrength()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    int-to-long v2, v2

    .line 75
    const-string v4, "wifi_signal_strength"

    .line 76
    .line 77
    invoke-virtual {v1, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/z4;->c()Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v2}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getLteCqi()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    int-to-long v2, v2

    .line 90
    const-string v4, "cs_cqi"

    .line 91
    .line 92
    invoke-virtual {v1, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/z4;->c()Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-interface {v2}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getLteRsrp()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    int-to-long v2, v2

    .line 105
    const-string v4, "cs_rsrp"

    .line 106
    .line 107
    invoke-virtual {v1, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/z4;->c()Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-interface {v2}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getLteRsrq()I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    int-to-long v2, v2

    .line 120
    const-string v4, "cs_rsrq"

    .line 121
    .line 122
    invoke-virtual {v1, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/z4;->c()Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v2}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getLteRssi()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    int-to-long v2, v2

    .line 135
    const-string v4, "cs_rssi"

    .line 136
    .line 137
    invoke-virtual {v1, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/z4;->c()Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-interface {v2}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getLteRssnr()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    int-to-long v2, v2

    .line 150
    const-string v4, "cs_rssnr"

    .line 151
    .line 152
    invoke-virtual {v1, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    .line 153
    .line 154
    .line 155
    const/4 v1, 0x1

    .line 156
    if-eqz p5, :cond_2

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/z4;->g()Lcom/huawei/hms/network/embedded/g5;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-interface {v2}, Lcom/huawei/hms/network/embedded/g5;->c()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    int-to-long v2, v2

    .line 167
    const-string v4, "sys_control_type"

    .line 168
    .line 169
    invoke-virtual {v7, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/z4;->g()Lcom/huawei/hms/network/embedded/g5;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    invoke-interface {v3}, Lcom/huawei/hms/network/embedded/g5;->b()I

    .line 178
    .line 179
    .line 180
    move-result v3

    .line 181
    int-to-long v3, v3

    .line 182
    const-string v5, "control_policy_type"

    .line 183
    .line 184
    invoke-virtual {v2, v5, v3, v4}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/z4;->b()Lcom/huawei/hms/network/embedded/w4;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    const/4 v2, 0x0

    .line 192
    invoke-virtual {v0, v2}, Lcom/huawei/hms/network/embedded/w4;->b(I)Lcom/huawei/hms/network/embedded/y4;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/w4;->b(I)Lcom/huawei/hms/network/embedded/y4;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v2, :cond_1

    .line 201
    .line 202
    invoke-interface {v2}, Lcom/huawei/hms/network/embedded/y4;->c()I

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_1

    .line 207
    .line 208
    invoke-interface {v2}, Lcom/huawei/hms/network/embedded/y4;->b()J

    .line 209
    .line 210
    .line 211
    move-result-wide v3

    .line 212
    const-string v5, "ping_diag_test_timestamp"

    .line 213
    .line 214
    invoke-virtual {v7, v5, v3, v4}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    .line 215
    .line 216
    .line 217
    invoke-interface {v2}, Lcom/huawei/hms/network/embedded/y4;->c()I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    int-to-long v3, v3

    .line 222
    const-string v5, "ping_status_code"

    .line 223
    .line 224
    invoke-virtual {v7, v5, v3, v4}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    .line 225
    .line 226
    .line 227
    invoke-interface {v2}, Lcom/huawei/hms/network/embedded/y4;->e()J

    .line 228
    .line 229
    .line 230
    move-result-wide v2

    .line 231
    const-string v4, "ping_total_time"

    .line 232
    .line 233
    invoke-virtual {v7, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    .line 234
    .line 235
    .line 236
    :cond_1
    if-eqz v0, :cond_2

    .line 237
    .line 238
    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/y4;->c()I

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_2

    .line 243
    .line 244
    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/y4;->b()J

    .line 245
    .line 246
    .line 247
    move-result-wide v2

    .line 248
    const-string v4, "http_diag_test_timestamp"

    .line 249
    .line 250
    invoke-virtual {v7, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    .line 251
    .line 252
    .line 253
    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/y4;->c()I

    .line 254
    .line 255
    .line 256
    move-result v2

    .line 257
    int-to-long v2, v2

    .line 258
    const-string v4, "http_status_code"

    .line 259
    .line 260
    invoke-virtual {v7, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    .line 261
    .line 262
    .line 263
    invoke-interface {v0}, Lcom/huawei/hms/network/embedded/y4;->e()J

    .line 264
    .line 265
    .line 266
    move-result-wide v2

    .line 267
    const-string v0, "http_total_time"

    .line 268
    .line 269
    invoke-virtual {v7, v0, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    .line 270
    .line 271
    .line 272
    :cond_2
    if-eqz p6, :cond_5

    .line 273
    .line 274
    const-string v0, "NetDiagnosisService"

    .line 275
    .line 276
    const-string v2, "enable report qoe"

    .line 277
    .line 278
    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-static {}, Lcom/huawei/hms/network/embedded/p4;->f()Lcom/huawei/hms/network/embedded/p4;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/p4;->a(Z)Lcom/huawei/hms/network/embedded/t5;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    if-eqz v0, :cond_4

    .line 290
    .line 291
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/t5;->isSuccess()Z

    .line 292
    .line 293
    .line 294
    move-result v1

    .line 295
    if-nez v1, :cond_3

    .line 296
    .line 297
    goto :goto_0

    .line 298
    :cond_3
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/t5;->getChannelNum()I

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    int-to-long v1, v1

    .line 303
    const-string v3, "wl_channelnum"

    .line 304
    .line 305
    invoke-virtual {v7, v3, v1, v2}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/t5;->getChannelIndex()I

    .line 310
    .line 311
    .line 312
    move-result v2

    .line 313
    int-to-long v2, v2

    .line 314
    const-string v4, "wl_channelIndex"

    .line 315
    .line 316
    invoke-virtual {v1, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/t5;->getDlRate()I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    int-to-long v2, v2

    .line 325
    const-string v4, "wl_dlrate"

    .line 326
    .line 327
    invoke-virtual {v1, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/t5;->getUlRate()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    int-to-long v2, v2

    .line 336
    const-string v4, "wl_ulrate"

    .line 337
    .line 338
    invoke-virtual {v1, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/t5;->getDlBandwidth()I

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    int-to-long v2, v2

    .line 347
    const-string v4, "wl_dlbandwidth"

    .line 348
    .line 349
    invoke-virtual {v1, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/t5;->getUlBandwidth()I

    .line 354
    .line 355
    .line 356
    move-result v2

    .line 357
    int-to-long v2, v2

    .line 358
    const-string v4, "wl_ulbandwidth"

    .line 359
    .line 360
    invoke-virtual {v1, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/t5;->getDlRtt()I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    int-to-long v2, v2

    .line 369
    const-string v4, "wl_dlrtt"

    .line 370
    .line 371
    invoke-virtual {v1, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/t5;->getUlRtt()I

    .line 376
    .line 377
    .line 378
    move-result v2

    .line 379
    int-to-long v2, v2

    .line 380
    const-string v4, "wl_ulrtt"

    .line 381
    .line 382
    invoke-virtual {v1, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/t5;->getUlPkgLossRate()I

    .line 387
    .line 388
    .line 389
    move-result v0

    .line 390
    int-to-long v2, v0

    .line 391
    const-string v0, "wl_pkglossrate"

    .line 392
    .line 393
    invoke-virtual {v1, v0, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    .line 394
    .line 395
    .line 396
    goto :goto_1

    .line 397
    :cond_4
    :goto_0
    invoke-virtual {v7}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->getAll()Ljava/util/LinkedHashMap;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    return-object v0

    .line 402
    :cond_5
    :goto_1
    invoke-virtual {v7}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->getAll()Ljava/util/LinkedHashMap;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "8.0.1.304"

    .line 2
    .line 3
    return-object p0
.end method

.method public getWebsocketNetworkData(JJ)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/embedded/p4;->f()Lcom/huawei/hms/network/embedded/p4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hms/network/embedded/p4;->a(JJ)Lcom/huawei/hms/network/embedded/z4;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance p1, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;-><init>()V

    .line 12
    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->getAll()Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/z4;->h()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    int-to-long p2, p2

    .line 26
    const-string p4, "network_changed"

    .line 27
    .line 28
    invoke-virtual {p1, p4, p2, p3}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/z4;->c()Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    invoke-interface {p3}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getMobileSignalStrength()I

    .line 37
    .line 38
    .line 39
    move-result p3

    .line 40
    int-to-long p3, p3

    .line 41
    const-string v0, "mobile_signal_strength"

    .line 42
    .line 43
    invoke-virtual {p2, v0, p3, p4}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/z4;->c()Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p0}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getWifiSignalStrength()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    int-to-long p3, p0

    .line 56
    const-string p0, "wifi_signal_strength"

    .line 57
    .line 58
    invoke-virtual {p2, p0, p3, p4}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;->getAll()Ljava/util/LinkedHashMap;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public isNetworkInterceptor()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public networkUnavailable(JJ)Z
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/embedded/p4;->f()Lcom/huawei/hms/network/embedded/p4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hms/network/embedded/p4;->b(JJ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public onCreate(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/embedded/p4;->f()Lcom/huawei/hms/network/embedded/p4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/p4;->a(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onDestroy(Landroid/content/Context;)V
    .locals 0

    .line 1
    return-void
.end method

.method public requestThirdMetrics(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/embedded/p4;->f()Lcom/huawei/hms/network/embedded/p4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hms/network/embedded/p4;->a(Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/LinkedHashMapPack;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public serviceOptions(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string p0, "core_enable_detect_with_http"

    .line 2
    .line 3
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/huawei/hms/network/embedded/p4;->f()Lcom/huawei/hms/network/embedded/p4;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    invoke-virtual {p1, p0}, Lcom/huawei/hms/network/embedded/p4;->b(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
