.class public Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;
.super Ljava/lang/Object;
.source "StandardData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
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

.field private dataEntity:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field private method:Ljava/lang/String;

.field private options:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TR;>;"
        }
    .end annotation
.end field

.field private requestId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;->requestId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;->caller:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;->method:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;->dataEntity:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;->options:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData<",
            "TT;TR;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData;-><init>(Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public caller(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;->caller:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public dataEntity(Ljava/util/List;)Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)",
            "Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;->dataEntity:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public method(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;->method:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public options(Ljava/util/List;)Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TR;>;)",
            "Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;->options:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public requestId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/call/StandardData$Builder;->requestId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
