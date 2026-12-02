.class public Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;
.super Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;
.source "IdsClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CheckRequest"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/huawei/hiai/pdk/dataservice/standard/Entity;",
        ">",
        "Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest<",
        "TT;",
        "Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest<",
        "TT;>;>;"
    }
.end annotation


# static fields
.field private static final SUPPORT_API:Ljava/lang/String; = "1"


# instance fields
.field protected metaDataKey:Ljava/lang/String;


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

.method private constructor <init>(Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;-><init>(Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;)V

    iput-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;->metaDataKey:Ljava/lang/String;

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

.method public execute(Landroid/content/Context;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;
    .locals 1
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
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->checkParams(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "IdsClient"

    .line 8
    .line 9
    const-string p1, "checkParams failed"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    new-instance p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;

    .line 15
    .line 16
    const/4 p1, -0x2

    .line 17
    const-string/jumbo v0, "the params is invalid"

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;-><init>(ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string v0, "com.huawei.hiai"

    .line 25
    .line 26
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;->metaDataKey:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/pdk/utils/AppUtil;->getMetaData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Optional;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/lang/String;

    .line 38
    .line 39
    const-string p1, "1"

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    new-instance p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;

    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    const-string v0, "ok"

    .line 51
    .line 52
    invoke-direct {p0, p1, v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;-><init>(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_1
    new-instance p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;

    .line 57
    .line 58
    const/16 p1, -0x28

    .line 59
    .line 60
    const-string v0, "not support standard api"

    .line 61
    .line 62
    invoke-direct {p0, p1, v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;-><init>(ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object p0
.end method

.method public fileInfo()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest<",
            "Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;

    .line 2
    .line 3
    const-string v1, "ids_support_fileinfo"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;-><init>(Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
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
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;->self()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;

    move-result-object p0

    return-object p0
.end method

.method protected self()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;
    .locals 0

    .line 1
    return-object p0
.end method

.method public switchStatus()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest<",
            "Lcom/huawei/hiai/pdk/dataservice/standard/switchstatus/entity/SwitchStatus;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;

    .line 2
    .line 3
    const-string v1, "ids_support_switchStatus"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;-><init>(Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public userProfile()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest<",
            "Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;

    .line 2
    .line 3
    const-string v1, "ids_support_userprofile"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;-><init>(Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
