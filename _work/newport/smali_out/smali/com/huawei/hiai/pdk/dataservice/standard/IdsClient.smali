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

    .line 1
    invoke-static {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient;->assembleStandardData(Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;)Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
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

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->requestId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;->requestId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->caller:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;->caller(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$BaseRequest;->method:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;->method(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    instance-of v1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$QueryRequest;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$QueryRequest;

    .line 29
    .line 30
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$QueryRequest;->options:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;->options(Ljava/util/List;)Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    instance-of v1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$DeleteRequest;->options:Ljava/util/List;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;->options(Ljava/util/List;)Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    instance-of v1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/IdsClient$UpdateRequest;->dataEntity:Ljava/util/List;

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;->dataEntity(Ljava/util/List;)Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    invoke-virtual {v0}, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;->build()Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method
