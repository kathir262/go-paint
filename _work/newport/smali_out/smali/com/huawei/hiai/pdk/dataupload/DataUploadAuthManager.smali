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

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "DataUploadAuthManager"

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const-string p0, "context is null"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    const-string v2, "AS"

    .line 14
    .line 15
    invoke-virtual {p2, v2}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setServiceName(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->getProductType()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p2, v2}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setDeviceCategory(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;

    .line 26
    .line 27
    invoke-direct {v2, p1}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;-><init>(Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v2, p2, p3}, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->setAccessUrl(Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, p2}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->getPkiAccessTokenSync(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;)Ljava/util/Optional;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 p3, 0x0

    .line 38
    invoke-virtual {p1, p3}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    const-string p0, "failed to get auth token"

    .line 47
    .line 48
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    iget-object p3, p0, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->mLastAuthInfo:Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getDeviceId()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p3, v0}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setDeviceId(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object p3, p0, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->mLastAuthInfo:Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;

    .line 62
    .line 63
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getAk()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p3, v0}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setAk(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object p3, p0, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->mLastAuthInfo:Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;

    .line 71
    .line 72
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getSk()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p3, p2}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setSk(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;->getToken()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iget-object p3, p0, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->mCachedAuthTokenInfo:Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;

    .line 84
    .line 85
    invoke-virtual {p3, p2}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;->setToken(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;->getExpiredTime()J

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    const-wide/32 v2, 0x927c0

    .line 93
    .line 94
    .line 95
    sub-long/2addr v0, v2

    .line 96
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->mCachedAuthTokenInfo:Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;

    .line 97
    .line 98
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;->setExpiredTime(J)V

    .line 99
    .line 100
    .line 101
    return-object p2
.end method

.method public static getInstance()Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager$InstanceHolder;->access$000()Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private isAuthInfoChanged(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getDeviceId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->mLastAuthInfo:Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getDeviceId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getAk()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->mLastAuthInfo:Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getAk()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getSk()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->mLastAuthInfo:Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getSk()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_0

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 p0, 0x0

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 53
    :goto_1
    return p0
.end method

.method private setAccessUrl(Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "DEFAULT_ROOT"

    .line 8
    .line 9
    invoke-virtual {p1, p0, p3}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->setAccessUrl(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p0}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setGrsServiceKey(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/ProductTypeUtil;->isHomeVision()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const-string p0, "ROOTMASTERTV"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string p0, "ROOT"

    .line 26
    .line 27
    :goto_0
    invoke-virtual {p1, p0}, Lcom/huawei/hiai/pdk/unifiedaccess/UnifiedAccessManager;->grsAccessUrl(Ljava/lang/String;)Ljava/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p2, p0}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setGrsServiceKey(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method


# virtual methods
.method public clearAuthData()V
    .locals 3

    .line 1
    const-string v0, "DataUploadAuthManager"

    .line 2
    .line 3
    const-string v1, "clearAuthData"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->mCachedAuthTokenInfo:Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;

    .line 9
    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;->setExpiredTime(J)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->mCachedAuthTokenInfo:Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;->setToken(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->mLastAuthInfo:Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setDeviceId(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->mLastAuthInfo:Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setAk(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->mLastAuthInfo:Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->setSk(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public getAccessToken(Landroid/content/Context;Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "DataUploadAuthManager"

    .line 2
    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getDeviceId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_3

    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getAk()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p2}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;->getSk()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->mCachedAuthTokenInfo:Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;->isTokenExpired()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    invoke-direct {p0, p2}, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->isAuthInfoChanged(Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-string p1, "getAccessToken by cache"

    .line 52
    .line 53
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->mCachedAuthTokenInfo:Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;

    .line 57
    .line 58
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/unifiedaccess/AuthTokenInfo;->getToken()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_2
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hiai/pdk/dataupload/DataUploadAuthManager;->getAccessTokenByUnifiedAccess(Landroid/content/Context;Lcom/huawei/hiai/pdk/unifiedaccess/AuthInfo;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_3
    :goto_1
    const-string p0, "authInfo input parameter invalid"

    .line 69
    .line 70
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    const-string p0, ""

    .line 74
    .line 75
    return-object p0
.end method
