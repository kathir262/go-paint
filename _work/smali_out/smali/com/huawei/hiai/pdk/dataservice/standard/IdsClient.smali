.class public Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient;
.super Ljava/lang/Object;
.source "IdsClient.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;,
        Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$CheckRequest;,
        Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;,
        Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$QueryRequest;,
        Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "IdsClient"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;)Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData;
    .locals 0

    invoke-static {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient;->assembleStandardData(Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;)Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData;

    move-result-object p0

    return-object p0
.end method

.method private static assembleStandardData(Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;)Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/huawei/hiai/pdk/dataservice/standard/Entity;",
            "U:",
            "Lcom/huawei/hiai/pdk/dataservice/standard/Option;",
            "R:",
            "Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest<",
            "TT;TR;>;>(",
            "Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest<",
            "TT;TR;>;)",
            "Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData<",
            "TT;TU;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;-><init>()V

    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->requestId:Ljava/lang/String;

    .line 2
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;->requestId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->caller:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;->caller(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->method:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;->method(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;

    move-result-object v0

    .line 3
    instance-of v1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$QueryRequest;

    if-eqz v1, :cond_0

    .line 4
    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$QueryRequest;

    .line 5
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$QueryRequest;->options:Ljava/util/List;

    invoke-virtual {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;->options(Ljava/util/List;)Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;

    goto :goto_0

    .line 6
    :cond_0
    instance-of v1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;

    if-eqz v1, :cond_1

    .line 7
    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;

    .line 8
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;->options:Ljava/util/List;

    invoke-virtual {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;->options(Ljava/util/List;)Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;

    goto :goto_0

    .line 9
    :cond_1
    instance-of v1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;

    if-eqz v1, :cond_2

    .line 10
    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;

    .line 11
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;->dataEntity:Ljava/util/List;

    invoke-virtual {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;->dataEntity(Ljava/util/List;)Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;

    .line 12
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;->build()Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData;

    move-result-object p0

    return-object p0
.end method
