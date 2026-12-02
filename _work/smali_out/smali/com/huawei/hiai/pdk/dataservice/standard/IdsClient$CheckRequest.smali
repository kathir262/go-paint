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

    .line 4
    iput-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;->metaDataKey:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic caller(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;
    .locals 0

    invoke-super {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->caller(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    move-result-object p0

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

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "IdsClient"

    const-string p1, "checkParams failed"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    new-instance p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;

    const/4 p1, -0x2

    const-string/jumbo v0, "the params is invalid"

    invoke-direct {p0, p1, v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;-><init>(ILjava/lang/String;)V

    return-object p0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;->metaDataKey:Ljava/lang/String;

    const-string v0, "com.huawei.hiai"

    invoke-static {p1, v0, p0}, Lcom/huawei/hiai/pdk/utils/AppUtil;->getMetaData(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const-string p1, "1"

    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    .line 6
    new-instance p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;

    const/4 p1, 0x0

    const-string/jumbo v0, "ok"

    invoke-direct {p0, p1, v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;-><init>(ILjava/lang/String;)V

    return-object p0

    .line 7
    :cond_1
    new-instance p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;

    const/16 p1, -0x28

    const-string v0, "not support standard api"

    invoke-direct {p0, p1, v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;-><init>(ILjava/lang/String;)V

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

    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;

    const-string v1, "ids_support_fileinfo"

    invoke-direct {v0, p0, v1}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;-><init>(Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic requestId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;
    .locals 0

    invoke-super {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->requestId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    move-result-object p0

    return-object p0
.end method

.method protected bridge synthetic self()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;->self()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;

    move-result-object p0

    return-object p0
.end method

.method protected self()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;
    .locals 0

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

    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;

    const-string v1, "ids_support_switchStatus"

    invoke-direct {v0, p0, v1}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;-><init>(Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;Ljava/lang/String;)V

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

    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;

    const-string v1, "ids_support_userprofile"

    invoke-direct {v0, p0, v1}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;-><init>(Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;Ljava/lang/String;)V

    return-object v0
.end method
