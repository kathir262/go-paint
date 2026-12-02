.class public Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;
.super Ljava/lang/Object;
.source "UnifiedAccessManager.java"


# static fields
.field private static final AUTH_CERT_ALIAS:Ljava/lang/String; = "hiai_auth_certs"

.field private static final AUTH_MESSAGE_NAME:Ljava/lang/String; = "generateToken"

.field private static final AUTH_RECEIVER:Ljava/lang/String; = "AS"

.field private static final AUTH_TOKEN_LOCK:Ljava/lang/Object;

.field private static final AUTH_URL:Ljava/lang/String; = "/auth/v3/generateToken"

.field private static final GRS_SERVICE_NAME:Ljava/lang/String; = "unifiedAccessService"

.field private static final HEARTBEAT_URL:Ljava/lang/String; = "/hivoice/v3/hi"

.field private static final INTERACTION_ID_TURN:S = 0x7ffes

.field private static final REQUEST_UUID:Ljava/lang/String;

.field private static final TAG:Ljava/lang/String; = "UnifiedAccessManager"

.field private static final THREAD_NUM:I = 0x5

.field private static final TOKEN_PREFIX:Ljava/lang/String; = "Bearer "

.field private static sCachedAuthTokenMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static sCachedGrsUrlMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sInteractionId:S


# instance fields
.field private mContentType:Ljava/lang/String;

.field private mContext:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->AUTH_TOKEN_LOCK:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->REQUEST_UUID:Ljava/lang/String;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->sCachedAuthTokenMap:Ljava/util/Map;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->sCachedGrsUrlMap:Ljava/util/Map;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    sput-short v0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->sInteractionId:S

    .line 35
    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "multipart/form-data; boundary=hivoice-boundary"

    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->mContentType:Ljava/lang/String;

    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->lambda$getAccessTokenAsync$0(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;Lokhttp3/RequestBody;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->lambda$getAccessResultAsync$4(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;Lokhttp3/RequestBody;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;Ljava/util/Optional;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->lambda$getAccessResponse$2(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;Ljava/util/Optional;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private callbackError(Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p0, "UnifiedAccessManager"

    .line 4
    .line 5
    const-string v0, "call back error"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    const/4 p0, -0x1

    .line 11
    const-string v0, "invalid"

    .line 12
    .line 13
    invoke-interface {p1, p0, v0}, Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;->onResultCode(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private close(Ljava/io/Closeable;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    const-string p0, "UnifiedAccessManager"

    .line 8
    .line 9
    const-string p1, "close IOException"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic d(Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;Lokhttp3/RequestBody;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->lambda$getAccessResponseAsync$3(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;Lokhttp3/RequestBody;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Landroid/content/Context;Ljava/util/Optional;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->lambda$preConnect$5(Landroid/content/Context;Ljava/util/Optional;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->lambda$getAccessToken$1(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private generateAuthResultBundle(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 10

    .line 1
    const-string p0, "accessToken"

    .line 2
    .line 3
    const-string v0, "expireTime"

    .line 4
    .line 5
    const-string v1, "generateAuthResultBundle"

    .line 6
    .line 7
    const-string v2, "UnifiedAccessManager"

    .line 8
    .line 9
    invoke-static {v2, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    new-instance v1, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const-string v4, "invalid"

    .line 22
    .line 23
    const/4 v5, -0x1

    .line 24
    const-string v6, "errorMsg"

    .line 25
    .line 26
    const-string v7, "errorCode"

    .line 27
    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    const-string p0, "error result"

    .line 31
    .line 32
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v7, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_0
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    invoke-virtual {v1, v7, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 52
    .line 53
    .line 54
    new-instance v8, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    invoke-static {v2, v8}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    new-instance v8, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v2, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v1, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v2, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_1

    .line 139
    .line 140
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v1, p0, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    .line 146
    .line 147
    :cond_1
    return-object v1

    .line 148
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 151
    .line 152
    .line 153
    const-string v0, "JSONException error, result:"

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, v7, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1, v6, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-object v1
.end method

.method private getAccessTokenSync(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;)Ljava/util/Optional;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;",
            ")",
            "Ljava/util/Optional<",
            "Lokhttp3/Response;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "getAccessToken return response"

    .line 2
    .line 3
    const-string v1, "UnifiedAccessManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    const-string v0, "authInfo input parameter invalid"

    .line 9
    .line 10
    if-eqz p1, :cond_3

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->checkParaIsValid()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    iget-object v2, p0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->mContext:Landroid/content/Context;

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->getBasicAuthHead()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {p1, v2}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setToAuthHead(Ljava/util/Map;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    new-instance v0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthBody;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getAk()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getSk()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-direct {v0, v3, v4}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthBody;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getGrsServiceKey()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->grsAccessUrl(Ljava/lang/String;)Ljava/util/Optional;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    const-string p0, "grs url error"

    .line 69
    .line 70
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string p1, "/auth/v3/generateToken"

    .line 93
    .line 94
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    :try_start_0
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->mContext:Landroid/content/Context;

    .line 102
    .line 103
    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;->getInstance(Landroid/content/Context;)Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {p0, p1, v0, v2}, Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;->post(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lokhttp3/Response;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 120
    .line 121
    .line 122
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    return-object p0

    .line 124
    :catch_0
    const-string p0, "IOException"

    .line 125
    .line 126
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0

    .line 134
    :cond_3
    :goto_0
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 135
    .line 136
    .line 137
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0
.end method

.method private getBasicAccessHead()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->REQUEST_UUID:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v2, "sessionId"

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v3, "auth head request uuid:"

    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "UnifiedAccessManager"

    .line 32
    .line 33
    invoke-static {v2, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    sget-short v1, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->sInteractionId:S

    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    rem-int/lit16 v1, v1, 0x7ffe

    .line 41
    .line 42
    int-to-short v1, v1

    .line 43
    sput-short v1, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->sInteractionId:S

    .line 44
    .line 45
    const-string v2, "interactionId"

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string v1, "content-type"

    .line 55
    .line 56
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->mContentType:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method private getBasicAuthHead()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->getBasicAccessHead()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "messageName"

    .line 6
    .line 7
    const-string v1, "generateToken"

    .line 8
    .line 9
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "receiver"

    .line 13
    .line 14
    .line 15
    const-string v1, "AS"

    .line 16
    .line 17
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method private getDefaultServiceKey()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->isHomeVision()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string p0, "ROOTMASTERTV"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, "ROOT"

    .line 11
    .line 12
    :goto_0
    return-object p0
.end method

.method private getPkiAuthBody(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;",
            ")",
            "Ljava/util/Optional<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "getPkiAuthBody"

    .line 2
    .line 3
    const-string v1, "UnifiedAccessManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->getPkiCertStr()Ljava/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getAk()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getSk()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    new-instance p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthBody;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getAk()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getSk()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, v0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthBody;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    new-instance v0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthBody;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getAk()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getSk()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {v0, v1, p1, p0}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object p0, v0

    .line 73
    :goto_0
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_2
    :goto_1
    const-string/jumbo p0, "pkiAuthClientInfo error"

    .line 87
    .line 88
    .line 89
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method private getPkiCertStr()Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "getPkiCertStr"

    .line 2
    .line 3
    const-string v1, "UnifiedAccessManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/huawei/security/pkisdk/PKIAuthClient;->getBuilder()Lcom/huawei/security/pkisdk/PKIAuthClientBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/huawei/security/pkisdk/PKIAuthClientBuilder;->build()Lcom/huawei/security/pkisdk/PKIAuthClient;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string p0, "not support pki"

    .line 19
    .line 20
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    iget-object v2, p0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->mContext:Landroid/content/Context;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const-string v2, "Use package name as alias"

    .line 33
    .line 34
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->mContext:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string p0, "hiai_auth_certs"

    .line 45
    .line 46
    :goto_0
    invoke-interface {v0, p0}, Lcom/huawei/security/pkisdk/PKIAuthClient;->getAppAuthCert(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    const-string p0, "cert is empty"

    .line 57
    .line 58
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_2
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method private getTokenString(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;)Ljava/util/Optional;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;",
            ")",
            "Ljava/util/Optional<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "UnifiedAccessManager"

    .line 2
    .line 3
    const-string v1, "getTokenString"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->AUTH_TOKEN_LOCK:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->sCachedAuthTokenMap:Ljava/util/Map;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getGrsServiceKey()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;->isTokenExpired()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string p0, "UnifiedAccessManager"

    .line 33
    .line 34
    const-string p1, "no need update token"

    .line 35
    .line 36
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;->getToken()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    monitor-exit v0

    .line 48
    return-object p0

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->getPkiAccessTokenSync(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;)Ljava/util/Optional;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    const-string p0, "UnifiedAccessManager"

    .line 62
    .line 63
    const-string p1, "get token error"

    .line 64
    .line 65
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    monitor-exit v0

    .line 73
    return-object p0

    .line 74
    :cond_2
    sget-object v1, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->sCachedAuthTokenMap:Ljava/util/Map;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getGrsServiceKey()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    check-cast p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;

    .line 92
    .line 93
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;->getToken()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    monitor-exit v0

    .line 102
    return-object p0

    .line 103
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    throw p0
.end method

.method private synthetic lambda$getAccessResponse$2(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;Ljava/util/Optional;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V
    .locals 1

    .line 1
    const-string v0, "UnifiedAccessManager"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Lokhttp3/RequestBody;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->getAccessResponseSync(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;Lokhttp3/RequestBody;)Ljava/util/Optional;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lokhttp3/Response;

    .line 27
    .line 28
    invoke-interface {p3, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;->onResponse(Lokhttp3/Response;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    const-string p1, "get auth response error"

    .line 33
    .line 34
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p3}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->callbackError(Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :catch_0
    const-string p1, "IOException"

    .line 42
    .line 43
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, p3}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->callbackError(Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    .line 47
    .line 48
    .line 49
    :goto_1
    return-void
.end method

.method private synthetic lambda$getAccessResponseAsync$3(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;Lokhttp3/RequestBody;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V
    .locals 1

    .line 1
    const-string v0, "UnifiedAccessManager"

    .line 2
    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->getAccessResponseSync(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;Lokhttp3/RequestBody;)Ljava/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lokhttp3/Response;

    .line 24
    .line 25
    invoke-interface {p3, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;->onResponse(Lokhttp3/Response;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const-string p1, "get auth response error"

    .line 30
    .line 31
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p3}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->callbackError(Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    const-string p1, "IOException"

    .line 39
    .line 40
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    invoke-direct {p0, p3}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->callbackError(Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    return-void
.end method

.method private synthetic lambda$getAccessResultAsync$4(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;Lokhttp3/RequestBody;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V
    .locals 2

    .line 1
    const-string v0, "UnifiedAccessManager"

    .line 2
    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->getAccessResponseSync(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;Lokhttp3/RequestBody;)Ljava/util/Optional;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/util/Optional;->isPresent()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Lcom/huawei/hiai/pdk/unifiedaccess/ParseResponse;->getInstance()Lcom/huawei/hiai/pdk/unifiedaccess/ParseResponse;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lokhttp3/Response;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->getUrl()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v1, p2, p1, p3}, Lcom/huawei/hiai/pdk/unifiedaccess/ParseResponse;->parseResponse(Lokhttp3/Response;Ljava/lang/String;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    const-string p1, "get auth response error"

    .line 38
    .line 39
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p3}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->callbackError(Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catch_0
    const-string p1, "IOException"

    .line 47
    .line 48
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    invoke-direct {p0, p3}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->callbackError(Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    return-void
.end method

.method private synthetic lambda$getAccessToken$1(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->getAccessTokenAsync(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$getAccessTokenAsync$0(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->getAccessTokenSync(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;)Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string p1, "UnifiedAccessManager"

    .line 12
    .line 13
    const-string v0, "get auth response error"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p2}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->callbackError(Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lcom/huawei/hiai/pdk/unifiedaccess/ParseResponse;->getInstance()Lcom/huawei/hiai/pdk/unifiedaccess/ParseResponse;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lokhttp3/Response;

    .line 31
    .line 32
    const-string v2, "/auth/v3/generateToken"

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2, p2}, Lcom/huawei/hiai/pdk/unifiedaccess/ParseResponse;->parseResponse(Lokhttp3/Response;Ljava/lang/String;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/io/Closeable;

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->close(Ljava/io/Closeable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static synthetic lambda$preConnect$5(Landroid/content/Context;Ljava/util/Optional;)V
    .locals 5

    .line 1
    const-string v0, "UnifiedAccessManager"

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;->getInstance(Landroid/content/Context;)Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p1, "/hivoice/v3/hi"

    .line 26
    .line 27
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;->get(Ljava/lang/String;)Lokhttp3/Response;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lokhttp3/Response;->close()V

    .line 39
    .line 40
    .line 41
    new-instance p0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "preConnect cost: "

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 53
    .line 54
    .line 55
    move-result-wide v3

    .line 56
    sub-long/2addr v3, v1

    .line 57
    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    const-string p0, "IOException occurs"

    .line 69
    .line 70
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    :goto_0
    return-void
.end method


# virtual methods
.method public checkPkiSupported()Z
    .locals 2

    .line 1
    const-string v0, "checkPkiSupported"

    .line 2
    .line 3
    const-string v1, "UnifiedAccessManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->getPkiCertStr()Ljava/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const-string p0, "checkPkiSupported true"

    .line 19
    .line 20
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public getAccessResponse(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;Landroid/content/Context;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V
    .locals 2

    .line 1
    const-string v0, "getAccessResponse"

    .line 2
    .line 3
    const-string v1, "UnifiedAccessManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->getJsonBody()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-object p2, p0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->mContext:Landroid/content/Context;

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->getJsonBody()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p2}, Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;->buildMultiBodyWithJsonPart(Ljava/lang/String;)Ljava/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string v0, "INITIATIVE_SET"

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setGrsServiceKey(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;->getInstance()Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lcom/huawei/hiai/pdk/unifiedaccess/v;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/huawei/hiai/pdk/unifiedaccess/v;-><init>(Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;Ljava/util/Optional;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;->fixedExecute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    :goto_0
    const-string p1, "getAccessResult miss input parameter"

    .line 50
    .line 51
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    invoke-direct {p0, p3}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->callbackError(Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public getAccessResponseAsync(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;Lokhttp3/RequestBody;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V
    .locals 2

    .line 1
    const-string v0, "getAccessResponseAsync"

    .line 2
    .line 3
    const-string v1, "UnifiedAccessManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->mContext:Landroid/content/Context;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;->getInstance()Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/huawei/hiai/pdk/unifiedaccess/u;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/huawei/hiai/pdk/unifiedaccess/u;-><init>(Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;Lokhttp3/RequestBody;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;->fixedExecute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    :goto_0
    const-string p1, "accessinfo or context is null"

    .line 31
    .line 32
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p3}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->callbackError(Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public getAccessResponseSync(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;Lokhttp3/RequestBody;)Ljava/util/Optional;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;",
            "Lokhttp3/RequestBody;",
            ")",
            "Ljava/util/Optional<",
            "Lokhttp3/Response;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "getAccessResponseSync"

    .line 2
    .line 3
    const-string v1, "UnifiedAccessManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->mContext:Landroid/content/Context;

    .line 11
    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->getBasicAccessHead()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->setToAccessHead(Ljava/util/Map;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    const-string p0, "accessinfo is error"

    .line 28
    .line 29
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getGrsServiceKey()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {p0, v2}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->grsAccessUrl(Ljava/lang/String;)Ljava/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_2

    .line 50
    .line 51
    const-string p0, "accessUrl is error"

    .line 52
    .line 53
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->getUrl()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    const-string/jumbo p0, "url is error"

    .line 72
    .line 73
    .line 74
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->getUrl()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->mContext:Landroid/content/Context;

    .line 108
    .line 109
    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;->getInstance(Landroid/content/Context;)Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0, p1, p2, v0}, Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;->post(Ljava/lang/String;Lokhttp3/RequestBody;Ljava/util/Map;)Lokhttp3/Response;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_4
    :goto_0
    const-string p0, "accessinfo or context is null"

    .line 123
    .line 124
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method

.method public getAccessResultAsync(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;Lokhttp3/RequestBody;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V
    .locals 2

    .line 1
    const-string v0, "getAccessResultAsync"

    .line 2
    .line 3
    const-string v1, "UnifiedAccessManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->mContext:Landroid/content/Context;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->getUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "url is error"

    .line 28
    .line 29
    .line 30
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    invoke-direct {p0, p3}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->callbackError(Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;->getInstance()Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/huawei/hiai/pdk/unifiedaccess/x;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/huawei/hiai/pdk/unifiedaccess/x;-><init>(Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;Lokhttp3/RequestBody;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;->fixedExecute(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    :goto_0
    const-string p1, "accessinfo or context is null"

    .line 51
    .line 52
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p3}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->callbackError(Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public getAccessToken(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;Landroid/content/Context;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V
    .locals 2

    const-string v0, "getAccessToken with handler"

    const-string v1, "UnifiedAccessManager"

    .line 4
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->mContext:Landroid/content/Context;

    const-string p2, "INITIATIVE_SET"

    .line 5
    invoke-virtual {p1, p2}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setGrsServiceKey(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;->getInstance()Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;

    move-result-object p2

    new-instance v0, Lcom/huawei/hiai/pdk/unifiedaccess/y;

    invoke-direct {v0, p0, p1, p3}, Lcom/huawei/hiai/pdk/unifiedaccess/y;-><init>(Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    invoke-virtual {p2, v0}, Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;->fixedExecute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    const-string p1, "input parameter is null"

    .line 7
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-direct {p0, p3}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->callbackError(Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    return-void
.end method

.method public getAccessToken(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V
    .locals 8

    .line 1
    new-instance v7, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;

    const-string v5, ""

    const-string v6, ""

    move-object v0, v7

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v6}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "INITIATIVE_SET"

    .line 2
    invoke-virtual {v7, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setGrsServiceKey(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0, v7, p5, p6}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->getAccessToken(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;Landroid/content/Context;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    return-void
.end method

.method public getAccessTokenAsync(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V
    .locals 2

    .line 1
    const-string v0, "getAccessTokenAsync"

    .line 2
    .line 3
    const-string v1, "UnifiedAccessManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->checkParaIsValid()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->mContext:Landroid/content/Context;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-nez p2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;->getInstance()Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lcom/huawei/hiai/pdk/unifiedaccess/w;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hiai/pdk/unifiedaccess/w;-><init>(Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;->fixedExecute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    :goto_0
    const-string p1, "authInfo input parameter invalid"

    .line 37
    .line 38
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p2}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->callbackError(Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public getAccessTokenBundle(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;)Landroid/os/Bundle;
    .locals 4

    .line 1
    const-string v0, "getAccessToken return bundle"

    .line 2
    .line 3
    const-string v1, "UnifiedAccessManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->getAccessTokenSync(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;)Ljava/util/Optional;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string p1, "get auth response error"

    .line 19
    .line 20
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    const-string p1, ""

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->generateAuthResultBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-static {}, Lcom/huawei/hiai/pdk/unifiedaccess/ParseResponse;->getInstance()Lcom/huawei/hiai/pdk/unifiedaccess/ParseResponse;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lokhttp3/Response;

    .line 39
    .line 40
    const-string v2, "/auth/v3/generateToken"

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-virtual {v0, v1, v2, v3}, Lcom/huawei/hiai/pdk/unifiedaccess/ParseResponse;->parseResponse(Lokhttp3/Response;Ljava/lang/String;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/io/Closeable;

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->close(Ljava/io/Closeable;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->generateAuthResultBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public getPkiAccessResponseSync(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;Lokhttp3/RequestBody;)Ljava/util/Optional;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;",
            "Lokhttp3/RequestBody;",
            ")",
            "Ljava/util/Optional<",
            "Lokhttp3/Response;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, "getPkiAccessResponseSync"

    .line 2
    .line 3
    const-string v1, "UnifiedAccessManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_6

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->getUrl()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    const-string/jumbo p0, "suffixUrl error"

    .line 25
    .line 26
    .line 27
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getGrsServiceKey()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p0, v2}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->grsAccessUrl(Ljava/lang/String;)Ljava/util/Optional;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-nez v3, :cond_2

    .line 48
    .line 49
    const-string p0, "get accessUrl error"

    .line 50
    .line 51
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->getToken()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->getTokenString(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;)Ljava/util/Optional;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_3

    .line 78
    .line 79
    const-string p0, "get token error"

    .line 80
    .line 81
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_3
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {p1, v3}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->setToken(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_4
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->getBasicAccessHead()Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {p1, v3}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->setToAccessHead(Ljava/util/Map;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_5

    .line 107
    .line 108
    const-string/jumbo p0, "pkiAccessClientInfo fields is error"

    .line 109
    .line 110
    .line 111
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_5
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->mContext:Landroid/content/Context;

    .line 120
    .line 121
    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;->getInstance(Landroid/content/Context;)Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    new-instance p1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {p0, p1, p2, v3}, Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;->post(Ljava/lang/String;Lokhttp3/RequestBody;Ljava/util/Map;)Lokhttp3/Response;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    return-object p0

    .line 155
    :cond_6
    :goto_0
    const-string/jumbo p0, "params is null"

    .line 156
    .line 157
    .line 158
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0
.end method

.method public getPkiAccessTokenSync(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;)Ljava/util/Optional;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "getPkiAccessTokenSync"

    .line 2
    .line 3
    const-string v1, "UnifiedAccessManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const-string/jumbo p0, "pkiAuthClientInfo is null"

    .line 11
    .line 12
    .line 13
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->getBasicAuthHead()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1, v0}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setToAuthHead(Ljava/util/Map;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    const-string/jumbo p0, "pkiAuthClientInfo is error"

    .line 32
    .line 33
    .line 34
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->getPkiAuthBody(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;)Ljava/util/Optional;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    const-string p0, "auth body empty"

    .line 53
    .line 54
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getGrsServiceKey()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->grsAccessUrl(Ljava/lang/String;)Ljava/util/Optional;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_3

    .line 75
    .line 76
    const-string p0, "get accessUrl error"

    .line 77
    .line 78
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/String;

    .line 96
    .line 97
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    const-string p1, "/auth/v3/generateToken"

    .line 101
    .line 102
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const/4 v4, 0x0

    .line 110
    :try_start_0
    iget-object v5, p0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->mContext:Landroid/content/Context;

    .line 111
    .line 112
    invoke-static {v5}, Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;->getInstance(Landroid/content/Context;)Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    check-cast v2, Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v5, v3, v2, v0}, Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;->post(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lokhttp3/Response;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {}, Lcom/huawei/hiai/pdk/unifiedaccess/ParseResponse;->getInstance()Lcom/huawei/hiai/pdk/unifiedaccess/ParseResponse;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0, v4, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/ParseResponse;->parseAuthTokenFromResponse(Lokhttp3/Response;Ljava/lang/String;)Ljava/util/Optional;

    .line 131
    .line 132
    .line 133
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 134
    invoke-direct {p0, v4}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->close(Ljava/io/Closeable;)V

    .line 135
    .line 136
    .line 137
    return-object p1

    .line 138
    :catchall_0
    move-exception p1

    .line 139
    goto :goto_0

    .line 140
    :catch_0
    :try_start_1
    const-string p1, "IOException"

    .line 141
    .line 142
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 143
    .line 144
    .line 145
    invoke-direct {p0, v4}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->close(Ljava/io/Closeable;)V

    .line 146
    .line 147
    .line 148
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    return-object p0

    .line 153
    :goto_0
    invoke-direct {p0, v4}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->close(Ljava/io/Closeable;)V

    .line 154
    .line 155
    .line 156
    throw p1
.end method

.method public grsAccessUrl(Ljava/lang/String;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Optional<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "grsAccessUrl"

    .line 2
    .line 3
    const-string v1, "UnifiedAccessManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo p0, "serviceKey empty"

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object v0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->sCachedGrsUrlMap:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string/jumbo p0, "url exist"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    sget-object p0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->sCachedGrsUrlMap:Ljava/util/Map;

    .line 40
    .line 41
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_1
    const-string v0, "INITIATIVE_SET"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->getDefaultServiceKey()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    :cond_2
    invoke-static {}, Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;->getInstance()Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const-string/jumbo v0, "unifiedAccessService"

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0, p1}, Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;->grsSyncProcess(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    sget-object v0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->sCachedGrsUrlMap:Ljava/util/Map;

    .line 80
    .line 81
    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :cond_3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    return-object p0
.end method

.method public preConnect(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string v0, "AS pre connect"

    .line 2
    .line 3
    const-string v1, "UnifiedAccessManager"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->getDefaultServiceKey()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->grsAccessUrl(Ljava/lang/String;)Ljava/util/Optional;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo p0, "preConnect get url failed."

    .line 23
    .line 24
    .line 25
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;->getInstance()Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/huawei/hiai/pdk/unifiedaccess/t;

    .line 34
    .line 35
    invoke-direct {v1, p1, p0}, Lcom/huawei/hiai/pdk/unifiedaccess/t;-><init>(Landroid/content/Context;Ljava/util/Optional;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;->fixedExecute(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public releaseAll()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const-string/jumbo p0, "release finish"

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public setAccessUrl(Ljava/lang/String;)V
    .locals 1

    const-string/jumbo p0, "setAccessUrl"

    const-string v0, "UnifiedAccessManager"

    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string/jumbo p0, "params empty"

    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    sget-object p0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->sCachedGrsUrlMap:Ljava/util/Map;

    const-string v0, "INITIATIVE_SET"

    .line 8
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setAccessUrl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo p0, "setAccessUrl"

    const-string v0, "UnifiedAccessManager"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->sCachedGrsUrlMap:Ljava/util/Map;

    .line 3
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    :goto_0
    const-string/jumbo p0, "params empty"

    .line 4
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
