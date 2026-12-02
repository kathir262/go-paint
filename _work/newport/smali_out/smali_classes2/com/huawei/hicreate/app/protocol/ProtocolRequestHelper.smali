.class public Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper;
.super Ljava/lang/Object;
.source "ProtocolRequestHelper.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/protocol/utils/OnDataWrittenListener;Lokhttp3/Callback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper;->k(Lcom/huawei/hicreate/app/protocol/utils/OnDataWrittenListener;Lokhttp3/Callback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean;Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper;->j(Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean;Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static c(Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->r()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;->getNeedSign()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->K(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->o()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;->getMatchedVersion()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v1, "localSignedPrivacyStatementVersion:{0}, cloudNewestPrivacyStatementVersion:{1}"

    .line 31
    .line 32
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "ProtocolRequestHelper"

    .line 37
    .line 38
    invoke-static {v3, v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-static {p0}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->F(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    invoke-static {p0}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->H(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p0, 0x0

    .line 56
    :goto_0
    return p0
.end method

.method private static d(Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;)Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;->getNeedSign()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->D(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->w()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;->getMatchedVersion()I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v1, "localSignedUserAgreementVersion:{0}, cloudNewestUserAgreementVersion:{1}"

    .line 31
    .line 32
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "ProtocolRequestHelper"

    .line 37
    .line 38
    invoke-static {v3, v1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    invoke-static {p0}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->G(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x1

    .line 51
    invoke-static {p0}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->I(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 p0, 0x0

    .line 56
    :goto_0
    return p0
.end method

.method private static e(IZ)Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean$AgreementInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean$AgreementInfo;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean$AgreementInfo;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->p()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean$AgreementInfo;->setCountry(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean$AgreementInfo;->setProtocolNumber(I)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean$AgreementInfo;->setBranchId(I)V

    .line 18
    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const/16 p1, 0x2973

    .line 24
    .line 25
    if-eq p0, p1, :cond_2

    .line 26
    .line 27
    const p1, 0x9896f7

    .line 28
    .line 29
    .line 30
    if-eq p0, p1, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->w()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean$AgreementInfo;->setFromVersion(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->o()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean$AgreementInfo;->setFromVersion(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-object v0
.end method

.method private static f()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "hicreate"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v1, " "

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper;->h()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method private static g()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const v1, 0x9896f7

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-static {v1, v2}, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper;->e(IZ)Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean$AgreementInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x2973

    .line 18
    .line 19
    invoke-static {v1, v2}, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper;->e(IZ)Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean$AgreementInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    new-instance v1, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean;

    .line 27
    .line 28
    invoke-direct {v1}, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean;->setAgreementInfoList(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean;->setObtainVersion(Z)V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper;->f()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean;->setClientVersion(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    return-object v0
.end method

.method private static h()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "[a-zA-Z]"

    .line 18
    .line 19
    const-string v2, ""

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method private static i(Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean;Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallback;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean;->getVersionInfoList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p0, "ProtocolRequestHelper"

    .line 12
    .line 13
    const-string p1, "handleQueryRequestResult versionInfoList is null"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v0, 0x0

    .line 24
    move v1, v0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_3

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;->getProtocolNumber()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    const v4, 0x9896f7

    .line 42
    .line 43
    .line 44
    if-ne v3, v4, :cond_2

    .line 45
    .line 46
    invoke-static {v2}, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper;->d(Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    :cond_2
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;->getProtocolNumber()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/16 v4, 0x2973

    .line 55
    .line 56
    if-ne v3, v4, :cond_1

    .line 57
    .line 58
    invoke-static {v2}, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper;->c(Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    goto :goto_0

    .line 63
    :cond_3
    if-nez v0, :cond_4

    .line 64
    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    :cond_4
    if-eqz p1, :cond_5

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallback;->a()V

    .line 70
    .line 71
    .line 72
    :cond_5
    return-void
.end method

.method private static j(Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean;Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallback;)V
    .locals 2

    .line 1
    const-string v0, "ProtocolRequestHelper"

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "handleQueryResult requestResultBean is null"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean;->getErrorCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string p1, "handleQueryResult , errorCode: {0}"

    .line 26
    .line 27
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper;->i(Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean;Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallback;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallback;->b()V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method private static synthetic k(Lcom/huawei/hicreate/app/protocol/utils/OnDataWrittenListener;Lokhttp3/Callback;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->w()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->o()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper;->l()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Lcom/huawei/hicreate/app/protocol/utils/OnDataWrittenListener;->g()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance p0, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v0, "application/json; charset=UTF-8"

    .line 37
    .line 38
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sget-object v1, Lcom/huawei/hicreate/app/protocol/constants/PrivacyConst;->a:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {}, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper;->g()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {p0, v1, v2, v0, p1}, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;->h(Ljava/lang/String;Ljava/lang/String;Lokhttp3/MediaType;Lokhttp3/Callback;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_2

    .line 53
    .line 54
    const-string p0, "ProtocolRequestHelper"

    .line 55
    .line 56
    const-string p1, "failed to call request"

    .line 57
    .line 58
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public static l()Z
    .locals 12

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->b()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const v3, 0x9896f7

    .line 15
    .line 16
    .line 17
    invoke-static {v3, v1}, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper;->e(IZ)Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean$AgreementInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const/16 v4, 0x2973

    .line 25
    .line 26
    invoke-static {v4, v1}, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper;->e(IZ)Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean$AgreementInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    new-instance v5, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean;

    .line 34
    .line 35
    invoke-direct {v5}, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v5, v2}, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean;->setAgreementInfoList(Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x1

    .line 42
    invoke-virtual {v5, v2}, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean;->setObtainVersion(Z)V

    .line 43
    .line 44
    .line 45
    new-instance v6, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v7, "hicreate "

    .line 51
    .line 52
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v5, v0}, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean;->setClientVersion(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    new-instance v6, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;

    .line 70
    .line 71
    invoke-direct {v6}, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v0, "application/json; charset=UTF-8"

    .line 75
    .line 76
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    sget-object v7, Lcom/huawei/hicreate/app/protocol/constants/PrivacyConst;->a:Ljava/lang/String;

    .line 81
    .line 82
    const/4 v8, 0x0

    .line 83
    new-instance v9, Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual/range {v6 .. v11}, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/Response;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const-string v5, "ProtocolRequestHelper"

    .line 93
    .line 94
    if-eqz v0, :cond_8

    .line 95
    .line 96
    :try_start_0
    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    if-eqz v6, :cond_8

    .line 101
    .line 102
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 103
    .line 104
    .line 105
    move-result-object v6

    .line 106
    if-nez v6, :cond_1

    .line 107
    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :cond_1
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-class v6, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean;

    .line 119
    .line 120
    invoke-static {v0, v6}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean;

    .line 125
    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean;->getErrorCode()I

    .line 129
    .line 130
    .line 131
    move-result v6

    .line 132
    if-nez v6, :cond_7

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean;->getVersionInfoList()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-static {v6}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_2

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_2
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean;->getVersionInfoList()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_6

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    check-cast v6, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;

    .line 164
    .line 165
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;->getMatchedVersion()I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-nez v7, :cond_4

    .line 170
    .line 171
    return v1

    .line 172
    :cond_4
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;->getProtocolNumber()I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-ne v7, v3, :cond_5

    .line 177
    .line 178
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;->getMatchedVersion()I

    .line 179
    .line 180
    .line 181
    move-result v7

    .line 182
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-static {v7}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->L(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;->getMatchedVersion()I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-static {v7}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->G(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;->getProtocolNumber()I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-ne v7, v4, :cond_3

    .line 205
    .line 206
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;->getMatchedVersion()I

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-static {v7}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->J(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;->getMatchedVersion()I

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    invoke-static {v6}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->F(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_6
    return v2

    .line 230
    :cond_7
    :goto_1
    const-string v0, "querySignProtocolVersion failed"

    .line 231
    .line 232
    invoke-static {v5, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return v1

    .line 236
    :cond_8
    :goto_2
    const-string v0, "querySignProtocolVersion response failed"

    .line 237
    .line 238
    invoke-static {v5, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 239
    .line 240
    .line 241
    return v1

    .line 242
    :catch_0
    const-string v0, "querySignProtocolVersion Exception"

    .line 243
    .line 244
    invoke-static {v5, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    return v1
.end method

.method public static m(Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallback;Lcom/huawei/hicreate/app/protocol/utils/OnDataWrittenListener;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "ProtocolRequestHelper"

    .line 4
    .line 5
    const-string p1, "requestQuery listener is null!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper$1;

    .line 12
    .line 13
    invoke-direct {v0, p1, p0}, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper$1;-><init>(Lcom/huawei/hicreate/app/protocol/utils/OnDataWrittenListener;Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallback;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    new-instance v1, Lcom/huawei/hicreate/app/protocol/a;

    .line 19
    .line 20
    invoke-direct {v1, p1, v0}, Lcom/huawei/hicreate/app/protocol/a;-><init>(Lcom/huawei/hicreate/app/protocol/utils/OnDataWrittenListener;Lokhttp3/Callback;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
