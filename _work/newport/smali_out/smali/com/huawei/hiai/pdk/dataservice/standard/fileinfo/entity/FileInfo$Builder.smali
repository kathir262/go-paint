.class public Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;
.super Lcom/huawei/hiai/pdk/dataservice/standard/Entity$Builder;
.source "FileInfo.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hiai/pdk/dataservice/standard/Entity$Builder<",
        "Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private contentKey:Ljava/lang/String;

.field private embedding:Ljava/lang/String;

.field private fullName:Ljava/lang/String;

.field private lastUpdateTime:Ljava/lang/String;

.field private nameKey:Ljava/lang/String;

.field private path:Ljava/lang/String;

.field private prefixName:Ljava/lang/String;

.field private size:J

.field private source:Ljava/lang/String;

.field private summary:Ljava/lang/String;

.field private type:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/Entity$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;->fullName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;->lastUpdateTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;->prefixName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;->source:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;->size:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$600(Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;->nameKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;->contentKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;->summary:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;->embedding:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;-><init>(Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public contentKey(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;->contentKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public embedding(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;->embedding:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public fullName(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;->fullName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public lastUpdateTime(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;->lastUpdateTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public nameKey(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;->nameKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public path(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public prefixName(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;->prefixName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method protected bridge synthetic self()Lcom/huawei/hiai/pdk/dataservice/standard/Entity$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;->self()Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;

    move-result-object p0

    return-object p0
.end method

.method protected self()Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public size(J)Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;->size:J

    .line 2
    .line 3
    return-object p0
.end method

.method public source(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;->source:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public summary(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;->summary:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public type(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
