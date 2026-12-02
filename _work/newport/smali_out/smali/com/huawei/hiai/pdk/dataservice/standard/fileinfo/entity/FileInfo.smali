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

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->contentKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEmbedding()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->embedding:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFullName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->fullName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLastUpdateTime()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->lastUpdateTime:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNameKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->nameKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPrefixName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->prefixName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->size:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getSource()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->source:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSummary()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->summary:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isValid()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->getPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->getFullName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return v1

    .line 24
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->getPrefixName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    return v1

    .line 35
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->getPrefixName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/16 v2, 0x12c

    .line 44
    .line 45
    if-le v0, v2, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->getPrefixName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->setPrefixName(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->getType()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    return v1

    .line 69
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->getLastUpdateTime()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-eqz p0, :cond_5

    .line 78
    .line 79
    return v1

    .line 80
    :cond_5
    const/4 p0, 0x1

    .line 81
    return p0
.end method

.method public setPrefixName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/fileinfo/entity/FileInfo;->prefixName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
