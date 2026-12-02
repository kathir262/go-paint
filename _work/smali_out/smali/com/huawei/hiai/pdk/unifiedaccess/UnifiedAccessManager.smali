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

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->AUTH_TOKEN_LOCK:Ljava/lang/Object;

    .line 2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->REQUEST_UUID:Ljava/lang/String;

    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->sCachedAuthTokenMap:Ljava/util/Map;

    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    sput-object v0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->sCachedGrsUrlMap:Ljava/util/Map;

    const/4 v0, 0x1

    .line 5
    sput-short v0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->sInteractionId:S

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

    .line 3
    iput-object v0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->mContentType:Ljava/lang/String;

    .line 4
    iput-object p1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->lambda$getAccessTokenAsync$0(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;Lokhttp3/RequestBody;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->lambda$getAccessResultAsync$4(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;Lokhttp3/RequestBody;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    return-void
.end method

.method public static synthetic c(Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;Ljava/util/Optional;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->lambda$getAccessResponse$2(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;Ljava/util/Optional;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    return-void
.end method

.method private callbackError(Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V
    .locals 1

    if-eqz p1, :cond_0

    const-string p0, "UnifiedAccessManager"

    const-string v0, "call back error"

    .line 1
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x1

    const-string v0, "invalid"

    .line 2
    invoke-interface {p1, p0, v0}, Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;->onResultCode(ILjava/lang/String;)V

    :cond_0
    return-void
.end method

.method private close(Ljava/io/Closeable;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "UnifiedAccessManager"

    const-string p1, "close IOException"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic d(Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;Lokhttp3/RequestBody;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->lambda$getAccessResponseAsync$3(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;Lokhttp3/RequestBody;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    return-void
.end method

.method public static synthetic e(Landroid/content/Context;Ljava/util/Optional;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->lambda$preConnect$5(Landroid/content/Context;Ljava/util/Optional;)V

    return-void
.end method

.method public static synthetic f(Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->lambda$getAccessToken$1(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    return-void
.end method

.method private generateAuthResultBundle(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 10

    const-string p0, "accessToken"

    const-string v0, "expireTime"

    const-string v1, "UnifiedAccessManager"

    const-string v2, "generateAuthResultBundle"

    .line 1
    invoke-static {v1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const-string v4, "invalid"

    const/4 v5, -0x1

    const-string v6, "errorMsg"

    const-string v7, "errorCode"

    if-eqz v3, :cond_0

    const-string p0, "error result"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-virtual {v2, v7, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 6
    invoke-virtual {v2, v6, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 7
    :cond_0
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v2, v7, v8}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 9
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v8}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v2, v0, v8}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 11
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_1

    .line 15
    invoke-virtual {v3, p0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p0, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v2

    .line 16
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "JSONException error, result:"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    invoke-virtual {v2, v7, v5}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 18
    invoke-virtual {v2, v6, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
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

    const-string v0, "UnifiedAccessManager"

    const-string v1, "getAccessToken return response"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string v1, "authInfo input parameter invalid"

    if-eqz p1, :cond_3

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->checkParaIsValid()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->mContext:Landroid/content/Context;

    if-nez v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->getBasicAuthHead()Ljava/util/Map;

    move-result-object v2

    .line 4
    invoke-virtual {p1, v2}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setToAuthHead(Ljava/util/Map;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 7
    :cond_1
    new-instance v1, Lcom/huawei/hiai/pdk/unifiedaccess/AuthBody;

    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getAk()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getSk()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v3, v4}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthBody;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getGrsServiceKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->grsAccessUrl(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-nez v3, :cond_2

    const-string p0, "grs url error"

    .line 10
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 12
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/auth/v3/generateToken"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 13
    :try_start_0
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->mContext:Landroid/content/Context;

    .line 14
    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;->getInstance(Landroid/content/Context;)Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;

    move-result-object p0

    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1, v2}, Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;->post(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lokhttp3/Response;

    move-result-object p0

    .line 15
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string p0, "IOException"

    .line 16
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 18
    :cond_3
    :goto_0
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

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

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2
    sget-object v1, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->REQUEST_UUID:Ljava/lang/String;

    const-string/jumbo v2, "sessionId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "auth head request uuid:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "UnifiedAccessManager"

    invoke-static {v2, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    sget-short v1, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->sInteractionId:S

    add-int/lit8 v1, v1, 0x1

    rem-int/lit16 v1, v1, 0x7ffe

    int-to-short v1, v1

    sput-short v1, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->sInteractionId:S

    .line 5
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "interactionId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->mContentType:Ljava/lang/String;

    const-string v1, "content-type"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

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

    move-result-object p0

    const-string v0, "messageName"

    const-string v1, "generateToken"

    .line 2
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "receiver"

    const-string v1, "AS"

    .line 3
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method private getDefaultServiceKey()Ljava/lang/String;
    .locals 0

    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->isHomeVision()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "ROOTMASTERTV"

    goto :goto_0

    :cond_0
    const-string p0, "ROOT"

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

    const-string v0, "UnifiedAccessManager"

    const-string v1, "getPkiAuthBody"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->getPkiCertStr()Ljava/util/Optional;

    move-result-object p0

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getAk()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getSk()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    new-instance p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthBody;

    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getAk()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getSk()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthBody;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_1
    new-instance v0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthBody;

    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getAk()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getSk()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, v1, p1, p0}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthBody;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object p0, v0

    .line 7
    :goto_0
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_1
    const-string/jumbo p0, "pkiAuthClientInfo error"

    .line 8
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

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

    const-string v0, "UnifiedAccessManager"

    const-string v1, "getPkiCertStr"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {}, Lcom/huawei/security/pkisdk/PKIAuthClient;->getBuilder()Lcom/huawei/security/pkisdk/PKIAuthClientBuilder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/security/pkisdk/PKIAuthClientBuilder;->build()Lcom/huawei/security/pkisdk/PKIAuthClient;

    move-result-object v1

    if-nez v1, :cond_0

    const-string p0, "not support pki"

    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    iget-object v2, p0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->mContext:Landroid/content/Context;

    if-eqz v2, :cond_1

    const-string v2, "Use package name as alias"

    .line 6
    invoke-static {v0, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->mContext:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_1
    const-string p0, "hiai_auth_certs"

    .line 8
    :goto_0
    invoke-interface {v1, p0}, Lcom/huawei/security/pkisdk/PKIAuthClient;->getAppAuthCert(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string p0, "cert is empty"

    .line 10
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 12
    :cond_2
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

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

    const-string v0, "UnifiedAccessManager"

    const-string v1, "getTokenString"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    sget-object v0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->AUTH_TOKEN_LOCK:Ljava/lang/Object;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->sCachedAuthTokenMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getGrsServiceKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;

    if-eqz v1, :cond_1

    .line 4
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;->isTokenExpired()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "UnifiedAccessManager"

    const-string p1, "no need update token"

    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;->getToken()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    monitor-exit v0

    return-object p0

    .line 7
    :cond_1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->getPkiAccessTokenSync(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;)Ljava/util/Optional;

    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_2

    const-string p0, "UnifiedAccessManager"

    const-string p1, "get token error"

    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    monitor-exit v0

    return-object p0

    .line 11
    :cond_2
    sget-object v1, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->sCachedAuthTokenMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getGrsServiceKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;->getToken()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method private synthetic lambda$getAccessResponse$2(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;Ljava/util/Optional;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V
    .locals 1

    const-string v0, "UnifiedAccessManager"

    .line 1
    :try_start_0
    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lokhttp3/RequestBody;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->getAccessResponseSync(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;Lokhttp3/RequestBody;)Ljava/util/Optional;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/Response;

    invoke-interface {p3, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;->onResponse(Lokhttp3/Response;)V

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "get auth response error"

    .line 4
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-direct {p0, p3}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->callbackError(Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p1, "IOException"

    .line 6
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-direct {p0, p3}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->callbackError(Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    :goto_1
    return-void
.end method

.method private synthetic lambda$getAccessResponseAsync$3(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;Lokhttp3/RequestBody;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V
    .locals 1

    const-string v0, "UnifiedAccessManager"

    .line 1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->getAccessResponseSync(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;Lokhttp3/RequestBody;)Ljava/util/Optional;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokhttp3/Response;

    invoke-interface {p3, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;->onResponse(Lokhttp3/Response;)V

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "get auth response error"

    .line 5
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-direct {p0, p3}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->callbackError(Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p1, "IOException"

    .line 7
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-direct {p0, p3}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->callbackError(Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    :goto_1
    return-void
.end method

.method private synthetic lambda$getAccessResultAsync$4(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;Lokhttp3/RequestBody;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V
    .locals 2

    const-string v0, "UnifiedAccessManager"

    .line 1
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 2
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->getAccessResponseSync(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;Lokhttp3/RequestBody;)Ljava/util/Optional;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p2}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/huawei/hiai/pdk/unifiedaccess/ParseResponse;->getInstance()Lcom/huawei/hiai/pdk/unifiedaccess/ParseResponse;

    move-result-object v1

    invoke-virtual {p2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lokhttp3/Response;

    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p2, p1, p3}, Lcom/huawei/hiai/pdk/unifiedaccess/ParseResponse;->parseResponse(Lokhttp3/Response;Ljava/lang/String;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)Ljava/lang/String;

    goto :goto_1

    :cond_1
    :goto_0
    const-string p1, "get auth response error"

    .line 5
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-direct {p0, p3}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->callbackError(Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p1, "IOException"

    .line 7
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-direct {p0, p3}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->callbackError(Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    :goto_1
    return-void
.end method

.method private synthetic lambda$getAccessToken$1(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->getAccessTokenAsync(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    return-void
.end method

.method private synthetic lambda$getAccessTokenAsync$0(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->getAccessTokenSync(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;)Ljava/util/Optional;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "UnifiedAccessManager"

    const-string v0, "get auth response error"

    .line 3
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-direct {p0, p2}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->callbackError(Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lcom/huawei/hiai/pdk/unifiedaccess/ParseResponse;->getInstance()Lcom/huawei/hiai/pdk/unifiedaccess/ParseResponse;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/Response;

    const-string v2, "/auth/v3/generateToken"

    invoke-virtual {v0, v1, v2, p2}, Lcom/huawei/hiai/pdk/unifiedaccess/ParseResponse;->parseResponse(Lokhttp3/Response;Ljava/lang/String;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/Closeable;

    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->close(Ljava/io/Closeable;)V

    return-void
.end method

.method private static synthetic lambda$preConnect$5(Landroid/content/Context;Ljava/util/Optional;)V
    .locals 5

    const-string v0, "UnifiedAccessManager"

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    .line 2
    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;->getInstance(Landroid/content/Context;)Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;

    move-result-object p0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/hivoice/v3/hi"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;->get(Ljava/lang/String;)Lokhttp3/Response;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Lokhttp3/Response;->close()V

    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "preConnect cost: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "IOException occurs"

    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method


# virtual methods
.method public checkPkiSupported()Z
    .locals 2

    const-string v0, "UnifiedAccessManager"

    const-string v1, "checkPkiSupported"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->getPkiCertStr()Ljava/util/Optional;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "checkPkiSupported true"

    .line 4
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getAccessResponse(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;Landroid/content/Context;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V
    .locals 2

    const-string v0, "UnifiedAccessManager"

    const-string v1, "getAccessResponse"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->getJsonBody()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iput-object p2, p0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->mContext:Landroid/content/Context;

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->getJsonBody()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;->buildMultiBodyWithJsonPart(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p2

    const-string v0, "INITIATIVE_SET"

    .line 5
    invoke-virtual {p1, v0}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setGrsServiceKey(Ljava/lang/String;)V

    .line 6
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;->getInstance()Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;

    move-result-object v0

    new-instance v1, Lcom/huawei/hiai/pdk/unifiedaccess/u;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/huawei/hiai/pdk/unifiedaccess/u;-><init>(Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;Ljava/util/Optional;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;->fixedExecute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    const-string p1, "getAccessResult miss input parameter"

    .line 7
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-direct {p0, p3}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->callbackError(Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    return-void
.end method

.method public getAccessResponseAsync(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;Lokhttp3/RequestBody;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V
    .locals 2

    const-string v0, "UnifiedAccessManager"

    const-string v1, "getAccessResponseAsync"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_1

    .line 2
    iget-object v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;->getInstance()Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;

    move-result-object v0

    new-instance v1, Lcom/huawei/hiai/pdk/unifiedaccess/w;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/huawei/hiai/pdk/unifiedaccess/w;-><init>(Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;Lokhttp3/RequestBody;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;->fixedExecute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    const-string p1, "accessinfo or context is null"

    .line 4
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-direct {p0, p3}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->callbackError(Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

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

    const-string v0, "UnifiedAccessManager"

    const-string v1, "getAccessResponseSync"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_4

    .line 2
    iget-object v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_4

    if-nez p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->getBasicAccessHead()Ljava/util/Map;

    move-result-object v1

    .line 4
    invoke-virtual {p1, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->setToAccessHead(Ljava/util/Map;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string p0, "accessinfo is error"

    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getGrsServiceKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->grsAccessUrl(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v2

    .line 8
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-nez v3, :cond_2

    const-string p0, "accessUrl is error"

    .line 9
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 11
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->getUrl()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    const-string/jumbo p0, "url is error"

    .line 12
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 14
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 15
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;->getInstance(Landroid/content/Context;)Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;

    move-result-object p0

    invoke-virtual {p0, p1, p2, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;->post(Ljava/lang/String;Lokhttp3/RequestBody;Ljava/util/Map;)Lokhttp3/Response;

    move-result-object p0

    .line 16
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_0
    const-string p0, "accessinfo or context is null"

    .line 17
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public getAccessResultAsync(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;Lokhttp3/RequestBody;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V
    .locals 2

    const-string v0, "UnifiedAccessManager"

    const-string v1, "getAccessResultAsync"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_2

    .line 2
    iget-object v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo p1, "url is error"

    .line 4
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-direct {p0, p3}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->callbackError(Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    return-void

    .line 6
    :cond_1
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;->getInstance()Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;

    move-result-object v0

    new-instance v1, Lcom/huawei/hiai/pdk/unifiedaccess/v;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/huawei/hiai/pdk/unifiedaccess/v;-><init>(Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;Lokhttp3/RequestBody;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;->fixedExecute(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    :goto_0
    const-string p1, "accessinfo or context is null"

    .line 7
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-direct {p0, p3}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->callbackError(Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    return-void
.end method

.method public getAccessToken(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;Landroid/content/Context;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V
    .locals 2

    const-string v0, "UnifiedAccessManager"

    const-string v1, "getAccessToken with handler"

    .line 4
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_1

    if-eqz p3, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iput-object p2, p0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->mContext:Landroid/content/Context;

    const-string p2, "INITIATIVE_SET"

    .line 6
    invoke-virtual {p1, p2}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setGrsServiceKey(Ljava/lang/String;)V

    .line 7
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;->getInstance()Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;

    move-result-object p2

    new-instance v0, Lcom/huawei/hiai/pdk/unifiedaccess/y;

    invoke-direct {v0, p0, p1, p3}, Lcom/huawei/hiai/pdk/unifiedaccess/y;-><init>(Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    invoke-virtual {p2, v0}, Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;->fixedExecute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    const-string p1, "input parameter is null"

    .line 8
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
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

    const-string v0, "UnifiedAccessManager"

    const-string v1, "getAccessTokenAsync"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->checkParaIsValid()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->mContext:Landroid/content/Context;

    if-eqz v1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;->getInstance()Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;

    move-result-object v0

    new-instance v1, Lcom/huawei/hiai/pdk/unifiedaccess/x;

    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hiai/pdk/unifiedaccess/x;-><init>(Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;->fixedExecute(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    :goto_0
    const-string p1, "authInfo input parameter invalid"

    .line 4
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-direct {p0, p2}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->callbackError(Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)V

    return-void
.end method

.method public getAccessTokenBundle(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;)Landroid/os/Bundle;
    .locals 4

    const-string v0, "UnifiedAccessManager"

    const-string v1, "getAccessToken return bundle"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->getAccessTokenSync(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;)Ljava/util/Optional;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "get auth response error"

    .line 4
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, ""

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->generateAuthResultBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    .line 6
    :cond_0
    invoke-static {}, Lcom/huawei/hiai/pdk/unifiedaccess/ParseResponse;->getInstance()Lcom/huawei/hiai/pdk/unifiedaccess/ParseResponse;

    move-result-object v0

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lokhttp3/Response;

    const/4 v2, 0x0

    const-string v3, "/auth/v3/generateToken"

    invoke-virtual {v0, v1, v3, v2}, Lcom/huawei/hiai/pdk/unifiedaccess/ParseResponse;->parseResponse(Lokhttp3/Response;Ljava/lang/String;Lcom/huawei/hiai/pdk/unifiedaccess/IAccessCallback;)Ljava/lang/String;

    move-result-object v0

    .line 7
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/Closeable;

    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->close(Ljava/io/Closeable;)V

    .line 8
    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->generateAuthResultBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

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

    const-string v0, "UnifiedAccessManager"

    const-string v1, "getPkiAccessResponseSync"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto/16 :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->getUrl()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string/jumbo p0, "suffixUrl error"

    .line 4
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getGrsServiceKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->grsAccessUrl(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v2

    .line 7
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-nez v3, :cond_2

    const-string p0, "get accessUrl error"

    .line 8
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 10
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->getToken()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 11
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->getTokenString(Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;)Ljava/util/Optional;

    move-result-object v3

    .line 12
    invoke-virtual {v3}, Ljava/util/Optional;->isPresent()Z

    move-result v4

    if-nez v4, :cond_3

    const-string p0, "get token error"

    .line 13
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 15
    :cond_3
    invoke-virtual {v3}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->setToken(Ljava/lang/String;)V

    .line 16
    :cond_4
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->getBasicAccessHead()Ljava/util/Map;

    move-result-object v3

    .line 17
    invoke-virtual {p1, v3}, Lcom/huawei/hiai/pdk/unifiedaccess/AccessInfo;->setToAccessHead(Ljava/util/Map;)Z

    move-result p1

    if-nez p1, :cond_5

    const-string/jumbo p0, "pkiAccessClientInfo fields is error"

    .line 18
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 20
    :cond_5
    iget-object p0, p0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->mContext:Landroid/content/Context;

    invoke-static {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;->getInstance(Landroid/content/Context;)Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2, v3}, Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;->post(Ljava/lang/String;Lokhttp3/RequestBody;Ljava/util/Map;)Lokhttp3/Response;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_0
    const-string/jumbo p0, "params is null"

    .line 21
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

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

    const-string v0, "UnifiedAccessManager"

    const-string v1, "getPkiAccessTokenSync"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_0

    const-string/jumbo p0, "pkiAuthClientInfo is null"

    .line 2
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->getBasicAuthHead()Ljava/util/Map;

    move-result-object v1

    .line 5
    invoke-virtual {p1, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setToAuthHead(Ljava/util/Map;)Z

    move-result v2

    if-nez v2, :cond_1

    const-string/jumbo p0, "pkiAuthClientInfo is error"

    .line 6
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 8
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->getPkiAuthBody(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;)Ljava/util/Optional;

    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-nez v3, :cond_2

    const-string p0, "auth body empty"

    .line 10
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 12
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getGrsServiceKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->grsAccessUrl(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    if-nez v3, :cond_3

    const-string p0, "get accessUrl error"

    .line 14
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 16
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/auth/v3/generateToken"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    .line 17
    :try_start_0
    iget-object v5, p0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->mContext:Landroid/content/Context;

    invoke-static {v5}, Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;->getInstance(Landroid/content/Context;)Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v5, v3, v2, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/HttpUtil;->post(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lokhttp3/Response;

    move-result-object v4

    .line 18
    invoke-static {}, Lcom/huawei/hiai/pdk/unifiedaccess/ParseResponse;->getInstance()Lcom/huawei/hiai/pdk/unifiedaccess/ParseResponse;

    move-result-object v1

    invoke-virtual {v1, v4, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/ParseResponse;->parseAuthTokenFromResponse(Lokhttp3/Response;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    invoke-direct {p0, v4}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->close(Ljava/io/Closeable;)V

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    :try_start_1
    const-string p1, "IOException"

    .line 20
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    invoke-direct {p0, v4}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->close(Ljava/io/Closeable;)V

    .line 22
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 23
    :goto_0
    invoke-direct {p0, v4}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->close(Ljava/io/Closeable;)V

    .line 24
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

    const-string v0, "UnifiedAccessManager"

    const-string v1, "grsAccessUrl"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string/jumbo p0, "serviceKey empty"

    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    sget-object v1, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->sCachedGrsUrlMap:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo p0, "url exist"

    .line 6
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    sget-object p0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->sCachedGrsUrlMap:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v0, "INITIATIVE_SET"

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 9
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->getDefaultServiceKey()Ljava/lang/String;

    move-result-object p1

    .line 10
    :cond_2
    invoke-static {}, Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;->getInstance()Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;

    move-result-object p0

    const-string/jumbo v0, "unifiedAccessService"

    invoke-virtual {p0, v0, p1}, Lcom/huawei/hiai/pdk/cloudstrategy/CloudStrategyManager;->grsSyncProcess(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 12
    sget-object v0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->sCachedGrsUrlMap:Ljava/util/Map;

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 14
    :cond_3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public preConnect(Landroid/content/Context;)V
    .locals 2

    const-string v0, "UnifiedAccessManager"

    const-string v1, "AS pre connect"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->getDefaultServiceKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->grsAccessUrl(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-nez v1, :cond_0

    const-string/jumbo p0, "preConnect get url failed."

    .line 4
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 5
    :cond_0
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;->getInstance()Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;

    move-result-object v0

    new-instance v1, Lcom/huawei/hiai/pdk/unifiedaccess/t;

    invoke-direct {v1, p1, p0}, Lcom/huawei/hiai/pdk/unifiedaccess/t;-><init>(Landroid/content/Context;Ljava/util/Optional;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/utils/ThreadPoolManager;->fixedExecute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public releaseAll()Ljava/lang/String;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-string/jumbo p0, "release finish"

    return-object p0
.end method

.method public setAccessUrl(Ljava/lang/String;)V
    .locals 1

    const-string p0, "UnifiedAccessManager"

    const-string/jumbo v0, "setAccessUrl"

    .line 5
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo p1, "params empty"

    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 8
    :cond_0
    sget-object p0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->sCachedGrsUrlMap:Ljava/util/Map;

    const-string v0, "INITIATIVE_SET"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public setAccessUrl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string p0, "UnifiedAccessManager"

    const-string/jumbo v0, "setAccessUrl"

    .line 1
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object p0, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->sCachedGrsUrlMap:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    :goto_0
    const-string/jumbo p1, "params empty"

    .line 4
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
