.class public Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;
.super Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;
.source "IdsClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeleteRequest"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/huawei/hiai/pdk/dataservice/standard/Entity;",
        "U:",
        "Lcom/huawei/hiai/pdk/dataservice/standard/Option;",
        ">",
        "Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest<",
        "TT;",
        "Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest<",
        "TT;TU;>;>;"
    }
.end annotation


# instance fields
.field protected options:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TU;>;"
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
    iget-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;->options:Ljava/util/List;

    .line 10
    .line 11
    const-string v1, "IdsClient"

    .line 12
    .line 13
    if-eqz p1, :cond_3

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
    iget p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->sizeLimit:I

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;->options:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget v2, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->sizeLimit:I

    .line 33
    .line 34
    if-le p1, v2, :cond_2

    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "delete options exceeds size limit:"

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;->options:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    return v0

    .line 63
    :cond_2
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_3
    :goto_0
    const-string p0, "delete options is null or empty"

    .line 66
    .line 67
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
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

.method public fileInfo()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest<",
            "Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;",
            "Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/option/FileInfoOption;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;-><init>(Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "ids_fileInfo_local_delete"

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->method(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;

    .line 13
    .line 14
    const/16 v0, 0x10

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->sizeLimit(I)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;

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
    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;

    .line 29
    .line 30
    return-object p0
.end method

.method public options(Ljava/util/List;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TU;>;)",
            "Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest<",
            "TT;TU;>;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;->options:Ljava/util/List;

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
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;->self()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;

    move-result-object p0

    return-object p0
.end method

.method protected self()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest<",
            "TT;TU;>;"
        }
    .end annotation

    .line 1
    return-object p0
.end method

.method public switchStatus()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest<",
            "Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus;",
            "Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/option/SwitchStatusOption;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;-><init>(Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "ids_switchStatus_local_delete"

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->method(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;

    .line 13
    .line 14
    const/16 v0, 0x10

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->sizeLimit(I)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;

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
    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;

    .line 29
    .line 30
    return-object p0
.end method

.method public userProfile()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest<",
            "Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile;",
            "Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;-><init>(Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "ids_userprofile_local_delete"

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->method(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;

    .line 13
    .line 14
    const/16 v0, 0x10

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->sizeLimit(I)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;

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
    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;

    .line 29
    .line 30
    return-object p0
.end method
