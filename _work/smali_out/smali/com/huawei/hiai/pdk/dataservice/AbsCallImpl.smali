.class public abstract Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;
.super Ljava/lang/Object;
.source "AbsCallImpl.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "AbsCallImpl"


# instance fields
.field protected mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

.field protected mMethod:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private checkCommonData()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;->getRequestId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;->getTableName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    invoke-virtual {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;->getCaller()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    .line 3
    invoke-virtual {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;->mMethod:Ljava/lang/String;

    .line 4
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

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


# virtual methods
.method public abstract call(Landroid/content/Context;)Ljava/util/Optional;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hiai/pdk/dataservice/IdsCommonResponseData;",
            ">;"
        }
    .end annotation
.end method

.method protected callProvider(Landroid/content/Context;Landroid/os/Bundle;)Ljava/util/Optional;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/os/Bundle;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hiai/pdk/dataservice/IdsCommonResponseData;",
            ">;"
        }
    .end annotation

    const-string v0, "content://com.huawei.provider.hiaiengine"

    .line 1
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 2
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/util/SecurityUtil;->isUriValid(Landroid/net/Uri;Landroid/content/Context;)Z

    move-result v1

    const-string v2, "AbsCallImpl"

    if-nez v1, :cond_0

    const-string p0, "check url failed"

    .line 3
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-static {}, Lcom/huawei/hiai/pdk/dataservice/util/GenerateResponse;->paramInvalidResponse()Lcom/huawei/hiai/pdk/dataservice/IdsCommonResponseData;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 5
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;->mMethod:Ljava/lang/String;

    const-string v3, "local"

    invoke-virtual {p1, v0, v1, v3, p2}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p1, :cond_1

    const-string p0, "Ids Response bundle is null"

    .line 6
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 8
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    const-string p0, "idscommonresponsedata"

    .line 9
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/IdsCommonResponseData;

    if-nez p0, :cond_2

    .line 10
    invoke-static {}, Lcom/huawei/hiai/pdk/dataservice/util/GenerateResponse;->paramInvalidResponse()Lcom/huawei/hiai/pdk/dataservice/IdsCommonResponseData;

    move-result-object p0

    :cond_2
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :catch_0
    const-string p0, "BadParcelableException"

    .line 11
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    invoke-static {}, Lcom/huawei/hiai/pdk/dataservice/util/GenerateResponse;->paramInvalidResponse()Lcom/huawei/hiai/pdk/dataservice/IdsCommonResponseData;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    :catch_1
    const-string p0, "IllegalArgumentException"

    .line 13
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    invoke-static {}, Lcom/huawei/hiai/pdk/dataservice/util/GenerateResponse;->paramInvalidResponse()Lcom/huawei/hiai/pdk/dataservice/IdsCommonResponseData;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method protected checkBasicInfo(Landroid/content/Context;)Z
    .locals 2

    const/4 v0, 0x0

    const-string v1, "AbsCallImpl"

    if-nez p1, :cond_0

    const-string p0, "context is null"

    .line 1
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;->checkCommonData()Z

    move-result p0

    if-eqz p0, :cond_1

    const-string/jumbo p0, "param invalid"

    .line 3
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method protected setMethod(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;->mMethod:Ljava/lang/String;

    return-void
.end method
