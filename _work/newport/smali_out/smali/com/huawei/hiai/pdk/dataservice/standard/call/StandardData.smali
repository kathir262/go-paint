.class public Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData;
.super Ljava/lang/Object;
.source "StandardData.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/huawei/hiai/pdk/dataservice/standard/Entity;",
        "R:",
        "Lcom/huawei/hiai/pdk/dataservice/standard/Option;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private caller:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "caller"
    .end annotation
.end field

.field private dataEntity:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dataEntity"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private method:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "method"
    .end annotation
.end field

.field private options:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "options"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TR;>;"
        }
    .end annotation
.end field

.field private requestId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "requestId"
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;->access$000(Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData;->requestId:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;->access$100(Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData;->caller:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;->access$200(Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData;->method:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;->access$300(Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData;->dataEntity:Ljava/util/List;

    .line 7
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;->access$400(Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData;->options:Ljava/util/List;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData;-><init>(Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;)V

    return-void
.end method


# virtual methods
.method public getCaller()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData;->caller:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDataEntity()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData;->dataEntity:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMethod()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData;->method:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOptions()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TR;>;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData;->options:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData;->requestId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
