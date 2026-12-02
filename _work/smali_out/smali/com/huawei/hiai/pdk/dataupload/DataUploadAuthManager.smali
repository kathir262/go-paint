.class public Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;
.super Ljava/lang/Object;
.source "DataUploadAuthManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager$InstanceHolder;
    }
.end annotation


# static fields
.field private static final ACCESS_GRS_SERVICE_KEY:Ljava/lang/String; = "ROOT"

.field private static final ACCESS_GRS_SERVICE_KEY_MASTER_TV:Ljava/lang/String; = "ROOTMASTERTV"

.field private static final AUTH_RECEIVER:Ljava/lang/String; = "AS"

.field private static final DEFAULT_ACCESS_GRS_SERVICE_KEY:Ljava/lang/String; = "DEFAULT_ROOT"

.field private static final EXPIRED_TIME_MILLISECOND_THRESHOLD:I = 0x927c0

.field private static final TAG:Ljava/lang/String; = "DataUploadAuthManager"


# instance fields
.field private mCachedAuthTokenInfo:Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;

.field private mLastAuthInfo:Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->mCachedAuthTokenInfo:Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;

    .line 4
    new-instance v0, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->mLastAuthInfo:Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;-><init>()V

    return-void
.end method

.method private getAccessTokenByUnifiedAccess(Landroid/content/Context;Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v0, ""

    const-string v1, "DataUploadAuthManager"

    if-nez p1, :cond_0

    const-string p0, "context is null"

    .line 1
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_0
    const-string v2, "AS"

    .line 2
    invoke-virtual {p2, v2}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setServiceName(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->getProductType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setDeviceCategory(Ljava/lang/String;)V

    .line 4
    new-instance v2, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;

    invoke-direct {v2, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-direct {p0, v2, p2, p3}, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->setAccessUrl(Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;Ljava/lang/String;)V

    .line 6
    invoke-virtual {v2, p2}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->getPkiAccessTokenSync(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;)Ljava/util/Optional;

    move-result-object p1

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;

    if-nez p1, :cond_1

    const-string p0, "failed to get auth token"

    .line 7
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    .line 8
    :cond_1
    iget-object p3, p0, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->mLastAuthInfo:Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;

    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setDeviceId(Ljava/lang/String;)V

    .line 9
    iget-object p3, p0, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->mLastAuthInfo:Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;

    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getAk()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setAk(Ljava/lang/String;)V

    .line 10
    iget-object p3, p0, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->mLastAuthInfo:Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;

    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getSk()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setSk(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;->getToken()Ljava/lang/String;

    move-result-object p2

    .line 12
    iget-object p3, p0, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->mCachedAuthTokenInfo:Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;

    invoke-virtual {p3, p2}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;->setToken(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;->getExpiredTime()J

    move-result-wide v0

    const-wide/32 v2, 0x927c0

    sub-long/2addr v0, v2

    .line 14
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->mCachedAuthTokenInfo:Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;->setExpiredTime(J)V

    return-object p2
.end method

.method public static getInstance()Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;
    .locals 1

    invoke-static {}, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager$InstanceHolder;->access$000()Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;

    move-result-object v0

    return-object v0
.end method

.method private isAuthInfoChanged(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->mLastAuthInfo:Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;

    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getAk()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->mLastAuthInfo:Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;

    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getAk()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getSk()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->mLastAuthInfo:Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getSk()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private setAccessUrl(Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "DEFAULT_ROOT"

    .line 2
    invoke-virtual {p1, p0, p3}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->setAccessUrl(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2, p0}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setGrsServiceKey(Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->isHomeVision()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string p0, "ROOTMASTERTV"

    goto :goto_0

    :cond_1
    const-string p0, "ROOT"

    .line 5
    :goto_0
    invoke-virtual {p1, p0}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->grsAccessUrl(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p1

    .line 6
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    invoke-virtual {p2, p0}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setGrsServiceKey(Ljava/lang/String;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public clearAuthData()V
    .locals 3

    const-string v0, "DataUploadAuthManager"

    const-string v1, "clearAuthData"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->mCachedAuthTokenInfo:Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;->setExpiredTime(J)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->mCachedAuthTokenInfo:Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;->setToken(Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->mLastAuthInfo:Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setDeviceId(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->mLastAuthInfo:Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setAk(Ljava/lang/String;)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->mLastAuthInfo:Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;

    invoke-virtual {p0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setSk(Ljava/lang/String;)V

    return-void
.end method

.method public getAccessToken(Landroid/content/Context;Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, "DataUploadAuthManager"

    if-eqz p2, :cond_3

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getAk()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getSk()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->mCachedAuthTokenInfo:Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;

    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;->isTokenExpired()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-direct {p0, p2}, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->isAuthInfoChanged(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "getAccessToken by cache"

    .line 4
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->mCachedAuthTokenInfo:Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;->getToken()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 6
    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->getAccessTokenByUnifiedAccess(Landroid/content/Context;Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_1
    const-string p0, "authInfo input parameter invalid"

    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-string p0, ""

    return-object p0
.end method
