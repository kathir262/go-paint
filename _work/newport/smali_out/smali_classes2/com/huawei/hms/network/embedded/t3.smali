.class public Lcom/huawei/hms/network/embedded/t3;
.super Lcom/huawei/hms/network/httpclient/Interceptor;
.source ""


# static fields
.field public static final a:Ljava/lang/String; = "RouteInterceptor"

.field public static final b:Ljava/lang/String; = "alt-svc"

.field public static final c:Ljava/lang/String; = ";"

.field public static final d:Ljava/lang/String; = "="

.field public static final e:Ljava/lang/String; = ","


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/httpclient/Interceptor;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 9

    .line 1
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "RouteInterceptor"

    const-string v2, "the quicFiled is %s-%s"

    invoke-static {v1, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    const-string v1, ";"

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_4

    aget-object v2, p1, v1

    const-string v3, ","

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x2

    const-string v5, "="

    if-eqz v2, :cond_2

    aget-object v2, p1, v1

    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    move v6, v0

    :goto_1
    if-ge v6, v3, :cond_3

    aget-object v7, v2, v6

    invoke-virtual {v7, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    array-length v8, v7

    if-ne v8, v4, :cond_1

    aget-object v8, v7, v0

    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-direct {p0, v7}, Lcom/huawei/hms/network/embedded/t3;->a([Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    aget-object v2, p1, v1

    invoke-virtual {v2, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    if-ne v3, v4, :cond_3

    aget-object v3, v2, v0

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-direct {p0, v2}, Lcom/huawei/hms/network/embedded/t3;->a([Ljava/lang/String;)I

    move-result p0

    return p0

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_2
    return v0
.end method

.method private a([Ljava/lang/String;)I
    .locals 3

    .line 2
    const/4 p0, 0x1

    aget-object p0, p1, p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    const-string p1, "\""

    const-string v0, ""

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/framework/common/StringUtils;->replace(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string p1, ":"

    invoke-static {p0, p1, v0}, Lcom/huawei/hms/framework/common/StringUtils;->replace(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x0

    if-lez p1, :cond_0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "RouteInterceptor"

    const-string v2, "the temport is %s"

    invoke-static {v1, v2, p1}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/StringUtils;->stringToInteger(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method


# virtual methods
.method public intercept(Lcom/huawei/hms/network/httpclient/Interceptor$Chain;)Lcom/huawei/hms/network/httpclient/Response;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hms/network/httpclient/Interceptor$Chain;",
            ")",
            "Lcom/huawei/hms/network/httpclient/Response<",
            "Lcom/huawei/hms/network/httpclient/ResponseBody;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    instance-of v1, v0, Lcom/huawei/hms/network/embedded/h1$b;

    .line 4
    .line 5
    if-eqz v1, :cond_a

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lcom/huawei/hms/network/embedded/h1$b;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/h1$b;->getRequestTask()Lcom/huawei/hms/network/embedded/d1;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual/range {p1 .. p1}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->request()Lcom/huawei/hms/network/httpclient/Request;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {}, Lcom/huawei/hms/network/embedded/s3;->getInstance()Lcom/huawei/hms/network/embedded/s3;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v3, Lcom/huawei/hms/network/embedded/h1$d;

    .line 23
    .line 24
    invoke-virtual {v4, v3}, Lcom/huawei/hms/network/embedded/s3;->a(Lcom/huawei/hms/network/embedded/h1$d;)Lcom/huawei/hms/network/httpclient/Request;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v4, Lcom/huawei/hms/network/embedded/d3;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/huawei/hms/network/httpclient/Request;->getUrl()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-direct {v4, v5}, Lcom/huawei/hms/network/embedded/d3;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/d3;->getHost()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v4}, Lcom/huawei/hms/network/embedded/d3;->getPort()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/h1$b;->getRCEventListener()Lcom/huawei/hms/network/embedded/z2;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/z2;->cpNetworkInterceptorReqStart()V

    .line 50
    .line 51
    .line 52
    const-wide/16 v6, 0x0

    .line 53
    .line 54
    const/4 v8, 0x0

    .line 55
    :try_start_0
    invoke-virtual {v0, v3}, Lcom/huawei/hms/network/httpclient/Interceptor$Chain;->proceed(Lcom/huawei/hms/network/httpclient/Request;)Lcom/huawei/hms/network/httpclient/Response;

    .line 56
    .line 57
    .line 58
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    const/4 v9, 0x0

    .line 60
    const/4 v10, 0x1

    .line 61
    const-string v11, "RouteInterceptor"

    .line 62
    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    :try_start_1
    invoke-interface {v2}, Lcom/huawei/hms/network/embedded/d1;->getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    .line 66
    .line 67
    .line 68
    move-result-object v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    if-eqz v12, :cond_1

    .line 70
    .line 71
    const-string v13, "the net lib is %s"

    .line 72
    .line 73
    :try_start_2
    new-array v14, v10, [Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {v12}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getNetworkSdkType()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    aput-object v15, v14, v9

    .line 80
    .line 81
    invoke-static {v11, v13, v14}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 82
    .line 83
    .line 84
    const-string v13, "the protocol is %s"

    .line 85
    .line 86
    :try_start_3
    new-array v14, v10, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-virtual {v12}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getMetrics()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    invoke-virtual {v15}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$Metrics;->getProtocol()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    aput-object v15, v14, v9

    .line 97
    .line 98
    invoke-static {v11, v13, v14}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catchall_0
    move-exception v0

    .line 103
    move-object v8, v12

    .line 104
    goto/16 :goto_2

    .line 105
    .line 106
    :catch_0
    move-exception v0

    .line 107
    move-object v8, v12

    .line 108
    goto/16 :goto_1

    .line 109
    .line 110
    :catchall_1
    move-exception v0

    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :catch_1
    move-exception v0

    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :cond_0
    move-object v12, v8

    .line 117
    :cond_1
    :goto_0
    if-eqz v3, :cond_2

    .line 118
    .line 119
    invoke-virtual {v3}, Lcom/huawei/hms/network/httpclient/Response;->getHeaders()Ljava/util/Map;

    .line 120
    .line 121
    .line 122
    move-result-object v8

    .line 123
    invoke-static {v8}, Lcom/huawei/hms/network/base/common/Headers;->of(Ljava/util/Map;)Lcom/huawei/hms/network/base/common/Headers;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    :cond_2
    check-cast v0, Lcom/huawei/hms/network/embedded/h1$b;

    .line 128
    .line 129
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/h1$b;->getRealHttpclient()Lcom/huawei/hms/network/embedded/a1;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-eqz v8, :cond_4

    .line 134
    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/a1;->isHttpClientEnableQuic()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    const-string v0, "alt-svc"

    .line 144
    .line 145
    invoke-virtual {v8, v0}, Lcom/huawei/hms/network/base/common/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {}, Lcom/huawei/hms/network/embedded/g2;->getInstance()Lcom/huawei/hms/network/embedded/g2;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-virtual {v8}, Lcom/huawei/hms/network/embedded/g2;->getAltSvcType()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    if-eqz v0, :cond_3

    .line 158
    .line 159
    invoke-virtual {v0, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    if-eqz v13, :cond_3

    .line 164
    .line 165
    instance-of v13, v2, Lcom/huawei/hms/network/embedded/j3;

    .line 166
    .line 167
    if-eqz v13, :cond_3

    .line 168
    .line 169
    const-string v4, "has alt-svc, try to use quic"

    .line 170
    .line 171
    invoke-static {v11, v4}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    move-object/from16 v4, p0

    .line 175
    .line 176
    invoke-direct {v4, v0, v8}, Lcom/huawei/hms/network/embedded/t3;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 180
    const-string v8, "the port is %s"

    .line 181
    .line 182
    :try_start_4
    new-array v13, v10, [Ljava/lang/Object;

    .line 183
    .line 184
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    aput-object v14, v13, v9

    .line 189
    .line 190
    invoke-static {v11, v8, v13}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-static {}, Lcom/huawei/hms/network/embedded/g2;->getInstance()Lcom/huawei/hms/network/embedded/g2;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-virtual {v8, v5, v4, v10}, Lcom/huawei/hms/network/embedded/g2;->updateQuicHints(Ljava/lang/String;IZ)V

    .line 198
    .line 199
    .line 200
    :cond_3
    if-nez v0, :cond_4

    .line 201
    .line 202
    instance-of v0, v2, Lcom/huawei/hms/network/embedded/j2;

    .line 203
    .line 204
    if-eqz v0, :cond_4

    .line 205
    .line 206
    invoke-virtual {v3}, Lcom/huawei/hms/network/httpclient/Response;->getUrl()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-static {v0}, Lcom/huawei/hms/framework/common/NetworkUtil;->getHost(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-string v8, "hasn\'t alt-svc, disable quic"

    .line 215
    .line 216
    invoke-static {v11, v8}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 217
    .line 218
    .line 219
    const-string v8, "Disable quic %s %d"

    .line 220
    .line 221
    const/4 v13, 0x2

    .line 222
    :try_start_5
    new-array v13, v13, [Ljava/lang/Object;

    .line 223
    .line 224
    aput-object v0, v13, v9

    .line 225
    .line 226
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v14

    .line 230
    aput-object v14, v13, v10

    .line 231
    .line 232
    invoke-static {v11, v8, v13}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    invoke-static {}, Lcom/huawei/hms/network/embedded/g2;->getInstance()Lcom/huawei/hms/network/embedded/g2;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-virtual {v8, v0, v4, v9}, Lcom/huawei/hms/network/embedded/g2;->updateQuicHints(Ljava/lang/String;IZ)V

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lcom/huawei/hms/network/httpclient/util/PreConnectManager;->getInstance()Lcom/huawei/hms/network/httpclient/util/PreConnectManager;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    new-instance v4, Lcom/huawei/hms/network/httpclient/util/PreConnectManager$ConnectCallBack;

    .line 247
    .line 248
    invoke-direct {v4}, Lcom/huawei/hms/network/httpclient/util/PreConnectManager$ConnectCallBack;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, v5, v4}, Lcom/huawei/hms/network/httpclient/util/PreConnectManager;->connect(Ljava/lang/String;Lcom/huawei/hms/network/httpclient/Callback;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 252
    .line 253
    .line 254
    :cond_4
    if-eqz v12, :cond_6

    .line 255
    .line 256
    invoke-virtual {v12}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getMetricsRealTime()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getSecureConnectStartTime()J

    .line 261
    .line 262
    .line 263
    move-result-wide v8

    .line 264
    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getConnectStartTime()J

    .line 265
    .line 266
    .line 267
    move-result-wide v10

    .line 268
    sub-long/2addr v8, v10

    .line 269
    cmp-long v2, v8, v6

    .line 270
    .line 271
    if-gtz v2, :cond_5

    .line 272
    .line 273
    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getConnectEndTime()J

    .line 274
    .line 275
    .line 276
    move-result-wide v6

    .line 277
    invoke-virtual {v0}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getConnectStartTime()J

    .line 278
    .line 279
    .line 280
    move-result-wide v8

    .line 281
    sub-long v8, v6, v8

    .line 282
    .line 283
    :cond_5
    invoke-static {}, Lcom/huawei/hms/network/embedded/s3;->getInstance()Lcom/huawei/hms/network/embedded/s3;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0, v8, v9, v5}, Lcom/huawei/hms/network/embedded/s3;->a(JLjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    :cond_6
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/z2;->cpNetworkInterceptorResEnd()V

    .line 291
    .line 292
    .line 293
    return-object v3

    .line 294
    :goto_1
    :try_start_6
    instance-of v1, v2, Lcom/huawei/hms/network/embedded/j2;

    .line 295
    .line 296
    if-eqz v1, :cond_7

    .line 297
    .line 298
    invoke-interface {v2}, Lcom/huawei/hms/network/embedded/d1;->isCanceled()Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-nez v1, :cond_7

    .line 303
    .line 304
    invoke-interface {v2}, Lcom/huawei/hms/network/embedded/d1;->getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getException()Ljava/lang/Exception;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    if-nez v1, :cond_7

    .line 313
    .line 314
    invoke-interface {v2}, Lcom/huawei/hms/network/embedded/d1;->getRequestFinishedInfo()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    check-cast v1, Lcom/huawei/hms/network/embedded/i2;

    .line 319
    .line 320
    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/r2;->setException(Ljava/lang/Exception;)V

    .line 321
    .line 322
    .line 323
    :cond_7
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 324
    :goto_2
    if-eqz v8, :cond_9

    .line 325
    .line 326
    invoke-virtual {v8}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo;->getMetricsRealTime()Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getSecureConnectStartTime()J

    .line 331
    .line 332
    .line 333
    move-result-wide v2

    .line 334
    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getConnectStartTime()J

    .line 335
    .line 336
    .line 337
    move-result-wide v8

    .line 338
    sub-long/2addr v2, v8

    .line 339
    cmp-long v4, v2, v6

    .line 340
    .line 341
    if-gtz v4, :cond_8

    .line 342
    .line 343
    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getConnectEndTime()J

    .line 344
    .line 345
    .line 346
    move-result-wide v2

    .line 347
    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/RequestFinishedInfo$MetricsTime;->getConnectStartTime()J

    .line 348
    .line 349
    .line 350
    move-result-wide v6

    .line 351
    sub-long/2addr v2, v6

    .line 352
    :cond_8
    invoke-static {}, Lcom/huawei/hms/network/embedded/s3;->getInstance()Lcom/huawei/hms/network/embedded/s3;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-virtual {v1, v2, v3, v5}, Lcom/huawei/hms/network/embedded/s3;->a(JLjava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :cond_9
    throw v0

    .line 360
    :cond_a
    new-instance v0, Ljava/lang/ClassCastException;

    .line 361
    .line 362
    const-string v1, "the classType has error!,please use SafeApi.SafeChain"

    .line 363
    .line 364
    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    throw v0
.end method
