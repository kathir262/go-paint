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

    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->sizeLimit:I

    return-void
.end method

.method protected constructor <init>(Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->sizeLimit:I

    .line 3
    iget-object v0, p1, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->requestId:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->requestId:Ljava/lang/String;

    .line 4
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
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->self()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method protected checkParams(Landroid/content/Context;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->self()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->caller:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->self()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->requestId:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    :goto_0
    const-string p0, "IdsClient"

    .line 31
    .line 32
    const-string p1, "checkBaseParams failed: context or caller or requestId is empty"

    .line 33
    .line 34
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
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
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->self()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient;->access$000(Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;)Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->requestClass:Ljava/lang/Class;

    .line 33
    .line 34
    invoke-static {v0, p0, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/call/IdsCallHelper;->callIds(Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData;Ljava/lang/Class;Landroid/content/Context;)Ljava/util/Optional;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 p1, 0x0

    .line 39
    invoke-virtual {p0, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsResponse;

    .line 44
    .line 45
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
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->self()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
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
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->self()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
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
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->self()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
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
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->self()Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
