.class abstract Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;
.super Ljava/lang/Object;
.source "IdsClient.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "BaseRequest"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/huawei/hiai/pdk/dataservice/standard/Entity;",
        "R:",
        "Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest<",
        "TT;TR;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field protected caller:Ljava/lang/String;

.field protected method:Ljava/lang/String;

.field protected requestClass:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected requestId:Ljava/lang/String;

.field protected sizeLimit:I


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->sizeLimit:I

    return-void
.end method

.method protected constructor <init>(Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->sizeLimit:I

    .line 5
    iget-object v0, p1, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->requestId:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->requestId:Ljava/lang/String;

    .line 6
    iget-object p1, p1, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->caller:Ljava/lang/String;

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->caller:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public caller(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TR;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->caller:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->self()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    move-result-object p0

    return-object p0
.end method

.method protected checkParams(Landroid/content/Context;)Z
    .locals 0

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->self()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->caller:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->self()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    move-result-object p0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->requestId:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const-string p0, "IdsClient"

    const-string p1, "checkBaseParams failed: context or caller or requestId is empty"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return p0
.end method

.method protected execute(Landroid/content/Context;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;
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
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->self()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient;->access$000(Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;)Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->requestClass:Ljava/lang/Class;

    invoke-static {v0, p0, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/call/IdsCallHelper;->callIds(Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData;Ljava/lang/Class;Landroid/content/Context;)Ljava/util/Optional;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;

    return-object p0
.end method

.method protected method(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TR;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->method:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->self()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    move-result-object p0

    return-object p0
.end method

.method protected requestClass(Ljava/lang/Class;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;)TR;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->requestClass:Ljava/lang/Class;

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->self()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    move-result-object p0

    return-object p0
.end method

.method public requestId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TR;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->requestId:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->self()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    move-result-object p0

    return-object p0
.end method

.method protected abstract self()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation
.end method

.method protected sizeLimit(I)Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TR;"
        }
    .end annotation

    .line 1
    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->sizeLimit:I

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->self()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    move-result-object p0

    return-object p0
.end method
