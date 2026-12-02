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

    .line 1
    invoke-static {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;->lambda$checkParams$0(Lcom/huawei/hiai/pdk/dataservice/standard/Entity;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static synthetic lambda$checkParams$0(Lcom/huawei/hiai/pdk/dataservice/standard/Entity;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/Entity;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    :goto_1
    return p0
.end method


# virtual methods
.method public bridge synthetic caller(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->caller(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected checkParams(Landroid/content/Context;)Z
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->checkParams(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;->dataEntity:Ljava/util/List;

    .line 10
    .line 11
    const-string v1, "IdsClient"

    .line 12
    .line 13
    if-eqz p1, :cond_4

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;->dataEntity:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v2, Lcom/huawei/hiai/pdk/dataservice/standard/a;

    .line 29
    .line 30
    invoke-direct {v2}, Lcom/huawei/hiai/pdk/dataservice/standard/a;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v2}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    const-string p0, "dataEntity is invalid"

    .line 40
    .line 41
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    return v0

    .line 45
    :cond_2
    iget p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->sizeLimit:I

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;->dataEntity:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iget v2, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->sizeLimit:I

    .line 56
    .line 57
    if-le p1, v2, :cond_3

    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v2, "dataEntity exceeds size limit:"

    .line 65
    .line 66
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;->dataEntity:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    return v0

    .line 86
    :cond_3
    const/4 p0, 0x1

    .line 87
    return p0

    .line 88
    :cond_4
    :goto_0
    const-string p0, "dataEntity is null or empty"

    .line 89
    .line 90
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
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

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->execute(Landroid/content/Context;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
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

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;-><init>(Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "ids_fileInfo_local_update"

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->method(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;

    .line 13
    .line 14
    const/16 v0, 0x100

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->sizeLimit(I)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;

    .line 21
    .line 22
    const-class v0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->requestClass(Ljava/lang/Class;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;

    .line 29
    .line 30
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

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;->dataEntity:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic requestId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->requestId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected bridge synthetic self()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;->self()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;

    move-result-object p0

    return-object p0
.end method

.method protected self()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;
    .locals 0

    .line 1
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

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;-><init>(Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "ids_switchStatus_local_update"

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->method(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;

    .line 13
    .line 14
    const/16 v0, 0x100

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->sizeLimit(I)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;

    .line 21
    .line 22
    const-class v0, Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->requestClass(Ljava/lang/Class;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;

    .line 29
    .line 30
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

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;-><init>(Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "ids_userprofile_local_update"

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->method(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;

    .line 13
    .line 14
    const/16 v0, 0x100

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->sizeLimit(I)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;

    .line 21
    .line 22
    const-class v0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->requestClass(Ljava/lang/Class;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;

    .line 29
    .line 30
    return-object p0
.end method
