.class public Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper;
.super Ljava/lang/Object;
.source "ProtocolRequestHelper.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/protocol/utils/OnDataWrittenListener;Lokhttp3/Callback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper;->k(Lcom/huawei/hicreate/app/protocol/utils/OnDataWrittenListener;Lokhttp3/Callback;)V

    return-void
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean;Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallback;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper;->j(Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean;Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallback;)V

    return-void
.end method

.method private static c(Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->r()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;->getNeedSign()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->K(Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->o()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;->getMatchedVersion()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v3, 0x1

    aput-object p0, v1, v3

    const-string v4, "ProtocolRequestHelper"

    const-string v5, "localSignedPrivacyStatementVersion:{0}, cloudNewestPrivacyStatementVersion:{1}"

    .line 5
    invoke-static {v4, v5, v1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-static {p0}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->F(Ljava/lang/String;)V

    .line 8
    invoke-static {v3}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->H(Z)V

    move v2, v3

    :cond_1
    return v2
.end method

.method private static d(Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->c()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;->getNeedSign()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->D(Ljava/lang/String;)V

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->w()Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;->getMatchedVersion()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v3, 0x1

    aput-object p0, v1, v3

    const-string v4, "ProtocolRequestHelper"

    const-string v5, "localSignedUserAgreementVersion:{0}, cloudNewestUserAgreementVersion:{1}"

    .line 5
    invoke-static {v4, v5, v1}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-static {p0}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->G(Ljava/lang/String;)V

    .line 8
    invoke-static {v3}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->I(Z)V

    move v2, v3

    :cond_1
    return v2
.end method

.method private static e(IZ)Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean$AgreementInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean$AgreementInfo;

    invoke-direct {v0}, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean$AgreementInfo;-><init>()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean$AgreementInfo;->setCountry(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean$AgreementInfo;->setProtocolNumber(I)V

    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean$AgreementInfo;->setBranchId(I)V

    if-nez p1, :cond_0

    return-object v0

    :cond_0
    const/16 p1, 0x2973

    if-eq p0, p1, :cond_2

    const p1, 0x9896f7

    if-eq p0, p1, :cond_1

    goto :goto_0

    .line 5
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->w()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean$AgreementInfo;->setFromVersion(Ljava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->o()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean$AgreementInfo;->setFromVersion(Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method private static f()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "hicreate"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static g()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const v1, 0x9896f7

    const/4 v2, 0x1

    .line 2
    invoke-static {v1, v2}, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper;->e(IZ)Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean$AgreementInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x2973

    .line 3
    invoke-static {v1, v2}, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper;->e(IZ)Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean$AgreementInfo;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean;-><init>()V

    .line 5
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean;->setAgreementInfoList(Ljava/util/List;)V

    .line 6
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean;->setObtainVersion(Z)V

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean;->setClientVersion(Ljava/lang/String;)V

    .line 8
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static h()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/common/utils/AppCommonUtils;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[a-zA-Z]"

    const-string v2, ""

    .line 4
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static i(Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean;Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallback;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean;->getVersionInfoList()Ljava/util/List;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "ProtocolRequestHelper"

    const-string p1, "handleQueryRequestResult versionInfoList is null"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;

    .line 5
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;->getProtocolNumber()I

    move-result v3

    const v4, 0x9896f7

    if-ne v3, v4, :cond_2

    .line 6
    invoke-static {v2}, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper;->d(Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;)Z

    move-result v1

    .line 7
    :cond_2
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;->getProtocolNumber()I

    move-result v3

    const/16 v4, 0x2973

    if-ne v3, v4, :cond_1

    .line 8
    invoke-static {v2}, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper;->c(Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;)Z

    move-result v0

    goto :goto_0

    :cond_3
    if-nez v0, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    if-eqz p1, :cond_5

    .line 9
    invoke-interface {p1}, Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallback;->a()V

    :cond_5
    return-void
.end method

.method private static j(Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean;Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallback;)V
    .locals 2

    const-string v0, "ProtocolRequestHelper"

    if-nez p0, :cond_0

    const-string p0, "handleQueryResult requestResultBean is null"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean;->getErrorCode()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 p1, 0x0

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p0, p1

    const-string p1, "handleQueryResult , errorCode: {0}"

    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper;->i(Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean;Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallback;)V

    if-eqz p1, :cond_2

    .line 5
    invoke-interface {p1}, Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallback;->b()V

    :cond_2
    return-void
.end method

.method private static synthetic k(Lcom/huawei/hicreate/app/protocol/utils/OnDataWrittenListener;Lokhttp3/Callback;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->w()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->o()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper;->l()Z

    move-result v0

    if-nez v0, :cond_1

    .line 3
    invoke-interface {p0}, Lcom/huawei/hicreate/app/protocol/utils/OnDataWrittenListener;->g()V

    return-void

    .line 4
    :cond_1
    new-instance p0, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;-><init>()V

    const-string v0, "application/json; charset=UTF-8"

    .line 5
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v0

    .line 6
    sget-object v1, Lcom/huawei/hicreate/app/protocol/constants/PrivacyConst;->a:Ljava/lang/String;

    invoke-static {}, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper;->g()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2, v0, p1}, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;->h(Ljava/lang/String;Ljava/lang/String;Lokhttp3/MediaType;Lokhttp3/Callback;)Z

    move-result p0

    if-nez p0, :cond_2

    const-string p0, "ProtocolRequestHelper"

    const-string p1, "failed to call request"

    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static l()Z
    .locals 12

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->b()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const v3, 0x9896f7

    .line 3
    invoke-static {v3, v1}, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper;->e(IZ)Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean$AgreementInfo;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v4, 0x2973

    .line 4
    invoke-static {v4, v1}, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper;->e(IZ)Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean$AgreementInfo;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    new-instance v5, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean;

    invoke-direct {v5}, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean;-><init>()V

    .line 6
    invoke-virtual {v5, v2}, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean;->setAgreementInfoList(Ljava/util/List;)V

    const/4 v2, 0x1

    .line 7
    invoke-virtual {v5, v2}, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean;->setObtainVersion(Z)V

    .line 8
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "hicreate "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean;->setClientVersion(Ljava/lang/String;)V

    .line 9
    invoke-static {v5}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    .line 10
    new-instance v6, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;

    invoke-direct {v6}, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;-><init>()V

    const-string v0, "application/json; charset=UTF-8"

    .line 11
    invoke-static {v0}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object v11

    .line 12
    sget-object v7, Lcom/huawei/hicreate/app/protocol/constants/PrivacyConst;->a:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {v6 .. v11}, Lcom/huawei/hicreate/app/common/utils/OkHttpClientWrapper;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lokhttp3/MediaType;)Lokhttp3/Response;

    move-result-object v0

    const-string v5, "ProtocolRequestHelper"

    if-eqz v0, :cond_8

    .line 13
    :try_start_0
    invoke-virtual {v0}, Lokhttp3/Response;->isSuccessful()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v6

    if-nez v6, :cond_1

    goto/16 :goto_2

    .line 14
    :cond_1
    invoke-virtual {v0}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v0

    .line 15
    const-class v6, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean;

    invoke-static {v0, v6}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean;

    if-eqz v0, :cond_7

    .line 16
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean;->getErrorCode()I

    move-result v6

    if-nez v6, :cond_7

    .line 17
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean;->getVersionInfoList()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_1

    .line 18
    :cond_2
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean;->getVersionInfoList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;

    .line 19
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;->getMatchedVersion()I

    move-result v7

    if-nez v7, :cond_4

    return v1

    .line 20
    :cond_4
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;->getProtocolNumber()I

    move-result v7

    if-ne v7, v3, :cond_5

    .line 21
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;->getMatchedVersion()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->L(Ljava/lang/String;)V

    .line 22
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;->getMatchedVersion()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->G(Ljava/lang/String;)V

    .line 23
    :cond_5
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;->getProtocolNumber()I

    move-result v7

    if-ne v7, v4, :cond_3

    .line 24
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;->getMatchedVersion()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->J(Ljava/lang/String;)V

    .line 25
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;->getMatchedVersion()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/huawei/hicreate/app/about/utils/ProtocolUtils;->F(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    return v2

    :cond_7
    :goto_1
    const-string v0, "querySignProtocolVersion failed"

    .line 26
    invoke-static {v5, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_8
    :goto_2
    const-string v0, "querySignProtocolVersion response failed"

    .line 27
    invoke-static {v5, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    const-string v0, "querySignProtocolVersion Exception"

    .line 28
    invoke-static {v5, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static m(Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallback;Lcom/huawei/hicreate/app/protocol/utils/OnDataWrittenListener;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "ProtocolRequestHelper"

    const-string p1, "requestQuery listener is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper$1;

    invoke-direct {v0, p1, p0}, Lcom/huawei/hicreate/app/protocol/ProtocolRequestHelper$1;-><init>(Lcom/huawei/hicreate/app/protocol/utils/OnDataWrittenListener;Lcom/huawei/hicreate/app/protocol/callback/ProtocolQueryCallback;)V

    .line 3
    sget-object p0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/protocol/a;

    invoke-direct {v1, p1, v0}, Lcom/huawei/hicreate/app/protocol/a;-><init>(Lcom/huawei/hicreate/app/protocol/utils/OnDataWrittenListener;Lokhttp3/Callback;)V

    invoke-interface {p0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
