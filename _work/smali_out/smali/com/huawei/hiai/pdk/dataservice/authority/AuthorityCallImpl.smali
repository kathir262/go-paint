.class public Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityCallImpl;
.super Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;
.source "AuthorityCallImpl.java"


# static fields
.field public static final AUTHORITY_REQUEST:Ljava/lang/String; = "authorityRequest"

.field private static final TAG:Ljava/lang/String; = "AuthorityCallImpl"


# instance fields
.field private mAuthority:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityRequest$AuthorityBaseBuilder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityRequest$AuthorityBaseBuilder;->getAuthority()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityCallImpl;->mAuthority:Ljava/util/Map;

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->getIdsCommonData()Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->getMethod()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;->mMethod:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public call(Landroid/content/Context;)Ljava/util/Optional;
    .locals 4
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

    const-string v0, "AuthorityCallImpl"

    const-string v1, "RdbCallImpl call"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;->checkBasicInfo(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 3
    invoke-static {}, Lcom/huawei/hiai/pdk/dataservice/util/GenerateResponse;->paramInvalidResponse()Lcom/huawei/hiai/pdk/dataservice/IdsCommonResponseData;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "RequestId:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    invoke-virtual {v2}, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 6
    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityRequest;

    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    iget-object v3, p0, Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityCallImpl;->mAuthority:Ljava/util/Map;

    invoke-direct {v1, v2, v3}, Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityRequest;-><init>(Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;Ljava/util/Map;)V

    const-string v2, "authorityRequest"

    .line 7
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 8
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;->callProvider(Landroid/content/Context;Landroid/os/Bundle;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method
