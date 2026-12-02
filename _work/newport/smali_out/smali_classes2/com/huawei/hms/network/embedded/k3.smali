.class public Lcom/huawei/hms/network/embedded/k3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/huawei/hms/network/embedded/d1$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/k3$a;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String; = "OkRequestTaskFactory"


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/q7;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/a1;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    .line 1
    const-string v0, "OkRequestTaskFactory"

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->getInstance()Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->getClient()Lcom/huawei/hms/network/embedded/q7;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/q7;->t()Lcom/huawei/hms/network/embedded/q7$c;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/a1;->getHostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/q7$c;->a(Ljavax/net/ssl/HostnameVerifier;)Lcom/huawei/hms/network/embedded/q7$c;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lcom/huawei/hms/network/embedded/k3$a;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/a1;->getDns()Lcom/huawei/hms/network/embedded/o2;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {v2, v3}, Lcom/huawei/hms/network/embedded/k3$a;-><init>(Lcom/huawei/hms/network/embedded/o2;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/q7$c;->a(Lcom/huawei/hms/network/embedded/f7;)Lcom/huawei/hms/network/embedded/q7$c;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/a1;->getProxy()Ljava/net/Proxy;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/q7$c;->a(Ljava/net/Proxy;)Lcom/huawei/hms/network/embedded/q7$c;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/a1;->getNi()Ljava/lang/String;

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
    const/4 v4, 0x0

    .line 56
    if-nez v3, :cond_1

    .line 57
    .line 58
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string v5, "connectivity"

    .line 63
    .line 64
    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Landroid/net/ConnectivityManager;

    .line 69
    .line 70
    :try_start_0
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getAllNetworks()[Landroid/net/Network;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    array-length v6, v5

    .line 75
    move v7, v4

    .line 76
    :goto_0
    if-ge v7, v6, :cond_1

    .line 77
    .line 78
    aget-object v8, v5, v7

    .line 79
    .line 80
    invoke-virtual {v3, v8}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-virtual {v9}, Landroid/net/LinkProperties;->getInterfaceName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_0

    .line 93
    .line 94
    invoke-static {}, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->getInstance()Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v3}, Lcom/huawei/hms/network/httpclient/okhttp/OkHttpClientGlobal;->newConnectionPool()Lcom/huawei/hms/network/embedded/z6;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v1, v3}, Lcom/huawei/hms/network/embedded/q7$c;->a(Lcom/huawei/hms/network/embedded/z6;)Lcom/huawei/hms/network/embedded/q7$c;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v8}, Landroid/net/Network;->getSocketFactory()Ljavax/net/SocketFactory;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v3, v5}, Lcom/huawei/hms/network/embedded/q7$c;->a(Ljavax/net/SocketFactory;)Lcom/huawei/hms/network/embedded/q7$c;

    .line 111
    .line 112
    .line 113
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v5, "bind network client = "

    .line 119
    .line 120
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    const-string v5, " "

    .line 127
    .line 128
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :catch_0
    const-string v2, "must add ACCESS_NETWORK_STATE permission"

    .line 146
    .line 147
    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_1
    :goto_1
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/a1;->getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_2

    .line 155
    .line 156
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/a1;->getTrustManager()Ljavax/net/ssl/X509TrustManager;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    if-eqz v0, :cond_2

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/a1;->getSslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/a1;->getTrustManager()Ljavax/net/ssl/X509TrustManager;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v1, v0, v2}, Lcom/huawei/hms/network/embedded/q7$c;->a(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)Lcom/huawei/hms/network/embedded/q7$c;

    .line 171
    .line 172
    .line 173
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/a1;->getProxySelector()Ljava/net/ProxySelector;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-eqz v0, :cond_3

    .line 178
    .line 179
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/a1;->getProxySelector()Ljava/net/ProxySelector;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/q7$c;->a(Ljava/net/ProxySelector;)Lcom/huawei/hms/network/embedded/q7$c;

    .line 184
    .line 185
    .line 186
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/a1;->getPolicyExecutor()Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    const-string v2, "core_protocols"

    .line 191
    .line 192
    const-string v3, ""

    .line 193
    .line 194
    invoke-virtual {v0, v3, v2}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    const/4 v2, 0x1

    .line 199
    if-eqz v0, :cond_4

    .line 200
    .line 201
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-lez v5, :cond_4

    .line 206
    .line 207
    const-string v5, "["

    .line 208
    .line 209
    invoke-virtual {v0, v5, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const-string v5, "]"

    .line 214
    .line 215
    invoke-virtual {v0, v5, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    const-string v5, ","

    .line 220
    .line 221
    invoke-virtual {v0, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    array-length v5, v0

    .line 226
    if-ne v5, v2, :cond_4

    .line 227
    .line 228
    sget-object v5, Lcom/huawei/hms/network/embedded/r7;->c:Lcom/huawei/hms/network/embedded/r7;

    .line 229
    .line 230
    invoke-virtual {v5}, Lcom/huawei/hms/network/embedded/r7;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    aget-object v0, v0, v4

    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-virtual {v6, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_4

    .line 245
    .line 246
    filled-new-array {v5}, [Lcom/huawei/hms/network/embedded/r7;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/f8;->a([Ljava/lang/Object;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/q7$c;->b(Ljava/util/List;)Lcom/huawei/hms/network/embedded/q7$c;

    .line 255
    .line 256
    .line 257
    :cond_4
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/a1;->getPolicyExecutor()Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    const-string v4, "core_follow_redirects"

    .line 262
    .line 263
    invoke-virtual {v0, v3, v4}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-eqz v0, :cond_5

    .line 268
    .line 269
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 270
    .line 271
    .line 272
    move-result v4

    .line 273
    if-lez v4, :cond_5

    .line 274
    .line 275
    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/StringUtils;->stringToBoolean(Ljava/lang/String;Z)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/q7$c;->a(Z)Lcom/huawei/hms/network/embedded/q7$c;

    .line 280
    .line 281
    .line 282
    :cond_5
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/a1;->getPolicyExecutor()Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    const-string v4, "core_follow_ssl_redirects"

    .line 287
    .line 288
    invoke-virtual {v0, v3, v4}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-eqz v0, :cond_6

    .line 293
    .line 294
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    if-lez v4, :cond_6

    .line 299
    .line 300
    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/StringUtils;->stringToBoolean(Ljava/lang/String;Z)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/q7$c;->b(Z)Lcom/huawei/hms/network/embedded/q7$c;

    .line 305
    .line 306
    .line 307
    :cond_6
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/a1;->getPolicyExecutor()Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    const-string v0, "core_traffic_class"

    .line 312
    .line 313
    invoke-virtual {p1, v3, v0}, Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;->getValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-nez v0, :cond_7

    .line 322
    .line 323
    const/4 v0, -0x1

    .line 324
    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/StringUtils;->stringToInteger(Ljava/lang/String;I)I

    .line 325
    .line 326
    .line 327
    move-result p1

    .line 328
    if-ltz p1, :cond_7

    .line 329
    .line 330
    const/16 v0, 0xff

    .line 331
    .line 332
    if-gt p1, v0, :cond_7

    .line 333
    .line 334
    invoke-virtual {v1, p1}, Lcom/huawei/hms/network/embedded/q7$c;->a(I)Lcom/huawei/hms/network/embedded/q7$c;

    .line 335
    .line 336
    .line 337
    :cond_7
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/q7$c;->a()Lcom/huawei/hms/network/embedded/q7;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/k3;->a:Lcom/huawei/hms/network/embedded/q7;

    .line 342
    .line 343
    return-void
.end method


# virtual methods
.method public getChannel()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "type_okhttp"

    .line 2
    .line 3
    return-object p0
.end method

.method public isAvailable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/k3;->a:Lcom/huawei/hms/network/embedded/q7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public newTask()Lcom/huawei/hms/network/embedded/d1;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/network/embedded/j3;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/k3;->a:Lcom/huawei/hms/network/embedded/q7;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lcom/huawei/hms/network/embedded/j3;-><init>(Lcom/huawei/hms/network/embedded/q7;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
