.class public Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;
.super Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;
.source "IdsClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UpdateRequest"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/huawei/hiai/pdk/dataservice/standard/Entity;",
        ">",
        "Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest<",
        "TT;",
        "Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field protected dataEntity:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;-><init>()V

    return-void
.end method

.method protected constructor <init>(Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;-><init>(Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;)V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hiai/pdk/dataservice/standard/Entity;)Z
    .locals 0

    invoke-static {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;->lambda$checkParams$0(Lcom/huawei/hiai/pdk/dataservice/standard/Entity;)Z

    move-result p0

    return p0
.end method

.method private static synthetic lambda$checkParams$0(Lcom/huawei/hiai/pdk/dataservice/standard/Entity;)Z
    .locals 0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/Entity;->isValid()Z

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


# virtual methods
.method public bridge synthetic caller(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;
    .locals 0

    invoke-super {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->caller(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    move-result-object p0

    return-object p0
.end method

.method protected checkParams(Landroid/content/Context;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->checkParams(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;->dataEntity:Ljava/util/List;

    const-string v1, "IdsClient"

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;->dataEntity:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    sget-object v2, Lcom/huawei/hiai/pdk/dataservice/standard/a;->a:Lcom/huawei/hiai/pdk/dataservice/standard/a;

    invoke-interface {p1, v2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p0, "dataEntity is invalid"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 5
    :cond_2
    iget p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->sizeLimit:I

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;->dataEntity:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iget v2, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->sizeLimit:I

    if-le p1, v2, :cond_3

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "dataEntity exceeds size limit:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;->dataEntity:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    const-string p0, "dataEntity is null or empty"

    .line 7
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public execute(Landroid/content/Context;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse<",
            "TT;>;"
        }
    .end annotation

    invoke-super {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->execute(Landroid/content/Context;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;

    move-result-object p0

    return-object p0
.end method

.method public fileInfo()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest<",
            "Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;

    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;-><init>(Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;)V

    const-string p0, "ids_fileInfo_local_update"

    invoke-virtual {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->method(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;

    const/16 v0, 0x100

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->sizeLimit(I)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;

    const-class v0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;

    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->requestClass(Ljava/lang/Class;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;

    return-object p0
.end method

.method public inputData(Ljava/util/List;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)",
            "Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest<",
            "TT;>;"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;->dataEntity:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic requestId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;
    .locals 0

    invoke-super {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->requestId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    move-result-object p0

    return-object p0
.end method

.method protected bridge synthetic self()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;->self()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;

    move-result-object p0

    return-object p0
.end method

.method protected self()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;
    .locals 0

    return-object p0
.end method

.method public switchStatus()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest<",
            "Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;

    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;-><init>(Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;)V

    const-string p0, "ids_switchStatus_local_update"

    invoke-virtual {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->method(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;

    const/16 v0, 0x100

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->sizeLimit(I)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;

    const-class v0, Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus;

    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->requestClass(Ljava/lang/Class;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;

    return-object p0
.end method

.method public userProfile()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest<",
            "Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;

    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;-><init>(Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;)V

    const-string p0, "ids_userprofile_local_update"

    invoke-virtual {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->method(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;

    const/16 v0, 0x100

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->sizeLimit(I)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;

    const-class v0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile;

    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->requestClass(Ljava/lang/Class;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;

    return-object p0
.end method
