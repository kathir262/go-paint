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
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityRequest$AuthorityBaseBuilder;->getAuthority()Ljava/util/Map;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityCallImpl;->mAuthority:Ljava/util/Map;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->getIdsCommonData()Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->getMethod()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;->mMethod:Ljava/lang/String;

    .line 21
    .line 22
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

    .line 1
    const-string v0, "RdbCallImpl call"

    .line 2
    .line 3
    const-string v1, "AuthorityCallImpl"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;->checkBasicInfo(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Lcom/huawei/hiai/pdk/dataservice/util/GenerateResponse;->paramInvalidResponse()Lcom/huawei/hiai/pdk/dataservice/IdsCommonResponseData;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string v2, "RequestId:"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    .line 34
    .line 35
    invoke-virtual {v2}, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;->getRequestId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    new-instance v0, Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityRequest;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    .line 57
    .line 58
    iget-object v3, p0, Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityCallImpl;->mAuthority:Ljava/util/Map;

    .line 59
    .line 60
    invoke-direct {v1, v2, v3}, Lcom/huawei/hiai/pdk/dataservice/authority/AuthorityRequest;-><init>(Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    const-string v2, "authorityRequest"

    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;->callProvider(Landroid/content/Context;Landroid/os/Bundle;)Ljava/util/Optional;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method
