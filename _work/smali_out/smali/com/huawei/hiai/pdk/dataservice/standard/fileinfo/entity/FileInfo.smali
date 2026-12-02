.class public Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;
.super Lcom/huawei/hiai/pdk/dataservice/standard/Entity;
.source "FileInfo.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;
    }
.end annotation


# static fields
.field private static final PREFIX_NAME_MAX_LENGTH:I = 0x12c


# instance fields
.field private contentKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contentKey"
    .end annotation
.end field

.field private embedding:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "embedding"
    .end annotation
.end field

.field private fullName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fullName"
    .end annotation
.end field

.field private lastUpdateTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lastUpdateTime"
    .end annotation
.end field

.field private nameKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "nameKey"
    .end annotation
.end field

.field private path:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "path"
    .end annotation
.end field

.field private prefixName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "prefixName"
    .end annotation
.end field

.field private size:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "size"
    .end annotation
.end field

.field private source:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source"
    .end annotation
.end field

.field private summary:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "summary"
    .end annotation
.end field

.field private type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;)V
    .locals 2

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/Entity;-><init>(Lcom/huawei/hiai/pdk/dataservice/standard/Entity$Builder;)V

    .line 3
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;->access$000(Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->path:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;->access$100(Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->fullName:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;->access$200(Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->prefixName:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;->access$300(Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->type:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;->access$400(Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->source:Ljava/lang/String;

    .line 8
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;->access$500(Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->size:J

    .line 9
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;->access$600(Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->nameKey:Ljava/lang/String;

    .line 10
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;->access$700(Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->contentKey:Ljava/lang/String;

    .line 11
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;->access$800(Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->summary:Ljava/lang/String;

    .line 12
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;->access$900(Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->embedding:Ljava/lang/String;

    .line 13
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;->access$1000(Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->lastUpdateTime:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;-><init>(Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo$Builder;)V

    return-void
.end method


# virtual methods
.method public getContentKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->contentKey:Ljava/lang/String;

    return-object p0
.end method

.method public getEmbedding()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->embedding:Ljava/lang/String;

    return-object p0
.end method

.method public getFullName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->fullName:Ljava/lang/String;

    return-object p0
.end method

.method public getLastUpdateTime()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->lastUpdateTime:Ljava/lang/String;

    return-object p0
.end method

.method public getNameKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->nameKey:Ljava/lang/String;

    return-object p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->path:Ljava/lang/String;

    return-object p0
.end method

.method public getPrefixName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->prefixName:Ljava/lang/String;

    return-object p0
.end method

.method public getSize()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->size:J

    return-wide v0
.end method

.method public getSource()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->source:Ljava/lang/String;

    return-object p0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->summary:Ljava/lang/String;

    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->type:Ljava/lang/String;

    return-object p0
.end method

.method public isValid()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->getFullName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->getPrefixName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v1

    .line 4
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->getPrefixName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x12c

    if-le v0, v2, :cond_3

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->getPrefixName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->setPrefixName(Ljava/lang/String;)V

    .line 6
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v1

    .line 7
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->getLastUpdateTime()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_5

    return v1

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public setPrefixName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->prefixName:Ljava/lang/String;

    return-void
.end method
