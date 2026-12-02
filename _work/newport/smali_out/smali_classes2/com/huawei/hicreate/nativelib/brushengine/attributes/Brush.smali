.class public Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
.super Ljava/lang/Object;
.source "Brush.java"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field private archiveBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

.field private archiveId:Ljava/lang/String;

.field private archiveTime:J

.field private author:Ljava/lang/String;

.field private callback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

.field private categories:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;",
            ">;"
        }
    .end annotation
.end field

.field private collectionType:I

.field private color:I

.field private createTime:J

.field private doodleAlpha:I

.field private doodleAlphaAnchors:Ljava/lang/String;

.field private doodleSize:I

.field private doodleSizeAnchors:Ljava/lang/String;

.field private drawAlpha:I

.field private drawAlphaAnchors:Ljava/lang/String;

.field private drawSize:I

.field private drawSizeAnchors:Ljava/lang/String;

.field private entityList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;"
        }
    .end annotation
.end field

.field private erasureAlpha:I

.field private erasureAlphaAnchors:Ljava/lang/String;

.field private erasureSize:I

.field private erasureSizeAnchors:Ljava/lang/String;

.field private groupId:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private isArchive:Z

.field private isArchiveBrushChanged:Z

.field private lock:I

.field private mLastEditCategoryId:I

.field private modifyTime:J

.field private name:Ljava/lang/String;

.field private position:D

.field private previewPointsPath:Ljava/lang/String;

.field private snapshotChangeIndex:I

.field private snapshotPath:Ljava/lang/String;

.field private sourceType:I

.field private subBrushId:Ljava/lang/String;

.field private type:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->entityList:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->categories:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->entityList:Ljava/util/List;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->categories:Ljava/util/List;

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->callback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

    return-void
.end method

.method private equalsString(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const-string p0, ""

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    move-object p1, p0

    .line 6
    :cond_0
    if-nez p2, :cond_1

    .line 7
    .line 8
    move-object p2, p0

    .line 9
    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method private getEntityFromCategories(Ljava/util/List;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getSubCategories()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getEntities()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityFromCategories(Ljava/util/List;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-object v0
.end method


# virtual methods
.method public addCollectionType(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->collectionType:I

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->collectionType:I

    .line 5
    .line 6
    return-void
.end method

.method public addType(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->type:I

    .line 2
    .line 3
    or-int/2addr p1, v0

    .line 4
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->type:I

    .line 5
    .line 6
    return-void
.end method

.method public changeSnapShotIndex()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->snapshotChangeIndex:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->snapshotChangeIndex:I

    .line 6
    .line 7
    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->archiveBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->clear()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->entityList:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->categories:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public clone()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 3

    .line 2
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;-><init>()V

    .line 4
    instance-of v2, v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-eqz v2, :cond_0

    .line 5
    move-object v1, v0

    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->archiveBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->clone()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    .line 7
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setArchiveBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->categories:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/a;

    invoke-direct {v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/a;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setAttributes(Ljava/util/List;)V

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->categories:Ljava/util/List;

    .line 9
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityFromCategories(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setEntityList(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-object v1

    .line 10
    :catch_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->clone()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p0

    return-object p0
.end method

.method public cloneBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->cloneFrom(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSnapshotPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->snapshotPath:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getPosition()D

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->position:D

    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->archiveBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->archiveBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->archiveId:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->archiveId:Ljava/lang/String;

    .line 48
    .line 49
    :goto_0
    iput-object v1, v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->id:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->archiveBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    iput-boolean v1, v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->isArchive:Z

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->archiveId:Ljava/lang/String;

    .line 61
    .line 62
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->archiveBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->cloneFrom(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public cloneFrom(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->name:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->groupId:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->groupId:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->author:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->author:Ljava/lang/String;

    .line 15
    .line 16
    iget v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->color:I

    .line 17
    .line 18
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->color:I

    .line 19
    .line 20
    iget v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawSize:I

    .line 21
    .line 22
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawSize:I

    .line 23
    .line 24
    iget v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleSize:I

    .line 25
    .line 26
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleSize:I

    .line 27
    .line 28
    iget v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureSize:I

    .line 29
    .line 30
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureSize:I

    .line 31
    .line 32
    iget v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawAlpha:I

    .line 33
    .line 34
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawAlpha:I

    .line 35
    .line 36
    iget v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleAlpha:I

    .line 37
    .line 38
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleAlpha:I

    .line 39
    .line 40
    iget v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureAlpha:I

    .line 41
    .line 42
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureAlpha:I

    .line 43
    .line 44
    iget-object v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawSizeAnchors:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawSizeAnchors:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleSizeAnchors:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleSizeAnchors:Ljava/lang/String;

    .line 51
    .line 52
    iget-object v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureSizeAnchors:Ljava/lang/String;

    .line 53
    .line 54
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureSizeAnchors:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawAlphaAnchors:Ljava/lang/String;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawAlphaAnchors:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleAlphaAnchors:Ljava/lang/String;

    .line 61
    .line 62
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleAlphaAnchors:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureAlphaAnchors:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureAlphaAnchors:Ljava/lang/String;

    .line 67
    .line 68
    iget-wide v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->archiveTime:J

    .line 69
    .line 70
    iput-wide v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->archiveTime:J

    .line 71
    .line 72
    iget v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->type:I

    .line 73
    .line 74
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->type:I

    .line 75
    .line 76
    iget v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->sourceType:I

    .line 77
    .line 78
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->sourceType:I

    .line 79
    .line 80
    iget v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->lock:I

    .line 81
    .line 82
    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->lock:I

    .line 83
    .line 84
    iget-object p1, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->subBrushId:Ljava/lang/String;

    .line 85
    .line 86
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->subBrushId:Ljava/lang/String;

    .line 87
    .line 88
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 11
    .line 12
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->color:I

    .line 13
    .line 14
    iget v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->color:I

    .line 15
    .line 16
    if-ne v1, v3, :cond_2

    .line 17
    .line 18
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawSize:I

    .line 19
    .line 20
    iget v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawSize:I

    .line 21
    .line 22
    if-ne v1, v3, :cond_2

    .line 23
    .line 24
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleSize:I

    .line 25
    .line 26
    iget v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleSize:I

    .line 27
    .line 28
    if-ne v1, v3, :cond_2

    .line 29
    .line 30
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureSize:I

    .line 31
    .line 32
    iget v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureSize:I

    .line 33
    .line 34
    if-ne v1, v3, :cond_2

    .line 35
    .line 36
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawAlpha:I

    .line 37
    .line 38
    iget v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawAlpha:I

    .line 39
    .line 40
    if-ne v1, v3, :cond_2

    .line 41
    .line 42
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleAlpha:I

    .line 43
    .line 44
    iget v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleAlpha:I

    .line 45
    .line 46
    if-ne v1, v3, :cond_2

    .line 47
    .line 48
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureAlpha:I

    .line 49
    .line 50
    iget v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureAlpha:I

    .line 51
    .line 52
    if-ne v1, v3, :cond_2

    .line 53
    .line 54
    iget-wide v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->archiveTime:J

    .line 55
    .line 56
    iget-wide v5, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->archiveTime:J

    .line 57
    .line 58
    cmp-long v1, v3, v5

    .line 59
    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->groupId:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->groupId:Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->equalsString(Ljava/lang/String;Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->name:Ljava/lang/String;

    .line 73
    .line 74
    iget-object v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->name:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->equalsString(Ljava/lang/String;Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->author:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->author:Ljava/lang/String;

    .line 85
    .line 86
    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->equalsString(Ljava/lang/String;Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_2

    .line 91
    .line 92
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawSizeAnchors:Ljava/lang/String;

    .line 93
    .line 94
    iget-object v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawSizeAnchors:Ljava/lang/String;

    .line 95
    .line 96
    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->equalsString(Ljava/lang/String;Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleSizeAnchors:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleSizeAnchors:Ljava/lang/String;

    .line 105
    .line 106
    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->equalsString(Ljava/lang/String;Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-eqz v1, :cond_2

    .line 111
    .line 112
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureSizeAnchors:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureSizeAnchors:Ljava/lang/String;

    .line 115
    .line 116
    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->equalsString(Ljava/lang/String;Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawAlphaAnchors:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawAlphaAnchors:Ljava/lang/String;

    .line 125
    .line 126
    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->equalsString(Ljava/lang/String;Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_2

    .line 131
    .line 132
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleAlphaAnchors:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleAlphaAnchors:Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->equalsString(Ljava/lang/String;Ljava/lang/String;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_2

    .line 141
    .line 142
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureAlphaAnchors:Ljava/lang/String;

    .line 143
    .line 144
    iget-object v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureAlphaAnchors:Ljava/lang/String;

    .line 145
    .line 146
    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->equalsString(Ljava/lang/String;Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-eqz v1, :cond_2

    .line 151
    .line 152
    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->isArchive:Z

    .line 153
    .line 154
    if-nez v1, :cond_1

    .line 155
    .line 156
    iget-boolean v1, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->isArchive:Z

    .line 157
    .line 158
    if-nez v1, :cond_1

    .line 159
    .line 160
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->snapshotPath:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->snapshotPath:Ljava/lang/String;

    .line 163
    .line 164
    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->equalsString(Ljava/lang/String;Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_2

    .line 169
    .line 170
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->subBrushId:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->subBrushId:Ljava/lang/String;

    .line 173
    .line 174
    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->equalsString(Ljava/lang/String;Ljava/lang/String;)Z

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_2

    .line 179
    .line 180
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->lock:I

    .line 181
    .line 182
    iget v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->lock:I

    .line 183
    .line 184
    if-ne v1, v3, :cond_2

    .line 185
    .line 186
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->type:I

    .line 187
    .line 188
    iget p1, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->type:I

    .line 189
    .line 190
    if-ne p0, p1, :cond_2

    .line 191
    .line 192
    goto :goto_0

    .line 193
    :cond_2
    move v0, v2

    .line 194
    :goto_0
    return v0

    .line 195
    :cond_3
    return v2
.end method

.method public getAlpha(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush$1;->$SwitchMap$com$huawei$hicreate$nativelib$brushengine$constants$BrushConstants$BrushType:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getDrawAlpha()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getErasureAlpha()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getDoodleAlpha()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public getAlphaAnchors(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush$1;->$SwitchMap$com$huawei$hicreate$nativelib$brushengine$constants$BrushConstants$BrushType:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getDrawAlphaAnchors()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getErasureAlphaAnchors()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getDoodleAlphaAnchors()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public getArchiveBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->archiveBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    return-object p0
.end method

.method public getArchiveId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->archiveId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getArchiveTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->archiveTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getAttributes()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->categories:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAuthor()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->author:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCallback()Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->callback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCategoryList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->categories:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCollectionType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->collectionType:I

    .line 2
    .line 3
    return p0
.end method

.method public getColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->color:I

    .line 2
    .line 3
    return p0
.end method

.method public getCreateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->createTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDoodleAlpha()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleAlpha:I

    .line 2
    .line 3
    return p0
.end method

.method public getDoodleAlphaAnchors()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleAlphaAnchors:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDoodleSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleSize:I

    .line 2
    .line 3
    return p0
.end method

.method public getDoodleSizeAnchors()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleSizeAnchors:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDrawAlpha()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawAlpha:I

    .line 2
    .line 3
    return p0
.end method

.method public getDrawAlphaAnchors()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawAlphaAnchors:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDrawSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawSize:I

    .line 2
    .line 3
    return p0
.end method

.method public getDrawSizeAnchors()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawSizeAnchors:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getEntityList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->entityList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getErasureAlpha()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureAlpha:I

    .line 2
    .line 3
    return p0
.end method

.method public getErasureAlphaAnchors()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureAlphaAnchors:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getErasureSize()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureSize:I

    .line 2
    .line 3
    return p0
.end method

.method public getErasureSizeAnchors()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureSizeAnchors:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGroupId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->groupId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLock()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->lock:I

    .line 2
    .line 3
    return p0
.end method

.method public getModifyTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->modifyTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->name:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->name:Ljava/lang/String;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants;->BRUSH_NAMES:Ljava/util/Map;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->name:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/lang/Integer;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants;->BRUSH_NAMES_SECOND:Ljava/util/Map;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->name:Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Landroid/util/Pair;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 62
    .line 63
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->name:Ljava/lang/String;

    .line 81
    .line 82
    const-string v2, "string"

    .line 83
    .line 84
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->name:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    :goto_0
    return-object p0

    .line 110
    :catch_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->name:Ljava/lang/String;

    .line 111
    .line 112
    return-object p0
.end method

.method public getPosition()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->position:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPreviewPointsPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->previewPointsPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSize(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush$1;->$SwitchMap$com$huawei$hicreate$nativelib$brushengine$constants$BrushConstants$BrushType:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getDrawSize()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getErasureSize()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getDoodleSize()I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    return p0
.end method

.method public getSizeAnchors(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush$1;->$SwitchMap$com$huawei$hicreate$nativelib$brushengine$constants$BrushConstants$BrushType:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getDrawSizeAnchors()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getErasureSizeAnchors()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getDoodleSizeAnchors()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0
.end method

.method public getSnapshotChangeIndex()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->snapshotChangeIndex:I

    .line 2
    .line 3
    return p0
.end method

.method public getSnapshotPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->snapshotPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSourceType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->sourceType:I

    .line 2
    .line 3
    return p0
.end method

.method public getSubBrushId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->subBrushId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->type:I

    .line 2
    .line 3
    return p0
.end method

.method public getUpdateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->modifyTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->groupId:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->name:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->author:Ljava/lang/String;

    .line 8
    .line 9
    iget v4, v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->color:I

    .line 10
    .line 11
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget v5, v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawSize:I

    .line 16
    .line 17
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    iget v6, v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleSize:I

    .line 22
    .line 23
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    iget v7, v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureSize:I

    .line 28
    .line 29
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    iget v8, v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawAlpha:I

    .line 34
    .line 35
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    iget v9, v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleAlpha:I

    .line 40
    .line 41
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    iget v10, v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureAlpha:I

    .line 46
    .line 47
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    iget-object v11, v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawSizeAnchors:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v12, v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleSizeAnchors:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v13, v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureSizeAnchors:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v14, v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawAlphaAnchors:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v15, v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleAlphaAnchors:Ljava/lang/String;

    .line 60
    .line 61
    move-object/from16 v22, v1

    .line 62
    .line 63
    iget-object v1, v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureAlphaAnchors:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v16, v1

    .line 66
    .line 67
    move-object/from16 v23, v2

    .line 68
    .line 69
    iget-wide v1, v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->archiveTime:J

    .line 70
    .line 71
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v17

    .line 75
    iget-object v1, v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->snapshotPath:Ljava/lang/String;

    .line 76
    .line 77
    move-object/from16 v18, v1

    .line 78
    .line 79
    iget-object v1, v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->subBrushId:Ljava/lang/String;

    .line 80
    .line 81
    move-object/from16 v19, v1

    .line 82
    .line 83
    iget v1, v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->lock:I

    .line 84
    .line 85
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v20

    .line 89
    iget v0, v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->type:I

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v21

    .line 95
    move-object/from16 v1, v22

    .line 96
    .line 97
    move-object/from16 v2, v23

    .line 98
    .line 99
    filled-new-array/range {v1 .. v21}, [Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    return v0
.end method

.method public isArchive()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->isArchive:Z

    .line 2
    .line 3
    return p0
.end method

.method public isArchiveBrushChanged()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->isArchiveBrushChanged:Z

    .line 2
    .line 3
    return p0
.end method

.method public removeCollectionType(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->collectionType:I

    .line 2
    .line 3
    not-int p1, p1

    .line 4
    and-int/2addr p1, v0

    .line 5
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->collectionType:I

    .line 6
    .line 7
    return-void
.end method

.method public removeType(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->type:I

    .line 2
    .line 3
    not-int p1, p1

    .line 4
    and-int/2addr p1, v0

    .line 5
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->type:I

    .line 6
    .line 7
    return-void
.end method

.method public setAlpha(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush$1;->$SwitchMap$com$huawei$hicreate$nativelib$brushengine$constants$BrushConstants$BrushType:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setDrawAlpha(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setErasureAlpha(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setDoodleAlpha(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public setAlphaAnchors(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush$1;->$SwitchMap$com$huawei$hicreate$nativelib$brushengine$constants$BrushConstants$BrushType:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setDrawAlphaAnchors(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setErasureAlphaAnchors(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setDoodleAlphaAnchors(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public setArchive(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->isArchive:Z

    .line 2
    .line 3
    return-void
.end method

.method public setArchiveBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->archiveBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 2
    .line 3
    return-void
.end method

.method public setArchiveBrushChanged(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->isArchiveBrushChanged:Z

    .line 2
    .line 3
    return-void
.end method

.method public setArchiveId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->archiveId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setArchiveTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->archiveTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setAttributes(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->categories:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setAuthor(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->author:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->callback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

    .line 2
    .line 3
    return-void
.end method

.method public setCollectionType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->collectionType:I

    .line 2
    .line 3
    return-void
.end method

.method public setColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->color:I

    .line 2
    .line 3
    return-void
.end method

.method public setCreateTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->createTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setDoodleAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleAlpha:I

    .line 2
    .line 3
    return-void
.end method

.method public setDoodleAlphaAnchors(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleAlphaAnchors:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDoodleSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setDoodleSizeAnchors(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleSizeAnchors:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDrawAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawAlpha:I

    .line 2
    .line 3
    return-void
.end method

.method public setDrawAlphaAnchors(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawAlphaAnchors:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDrawSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setDrawSizeAnchors(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawSizeAnchors:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setEntityList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->entityList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setErasureAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureAlpha:I

    .line 2
    .line 3
    return-void
.end method

.method public setErasureAlphaAnchors(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureAlphaAnchors:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setErasureSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureSize:I

    .line 2
    .line 3
    return-void
.end method

.method public setErasureSizeAnchors(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureSizeAnchors:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setGroupId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->groupId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->id:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLock(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->lock:I

    .line 2
    .line 3
    return-void
.end method

.method public setModifyTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->modifyTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPosition(D)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->position:D

    .line 2
    .line 3
    return-void
.end method

.method public setPreviewPoints(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->previewPointsPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setPreviewPointsPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->previewPointsPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSize(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush$1;->$SwitchMap$com$huawei$hicreate$nativelib$brushengine$constants$BrushConstants$BrushType:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setDrawSize(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setErasureSize(I)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setDoodleSize(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public setSizeAnchors(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush$1;->$SwitchMap$com$huawei$hicreate$nativelib$brushengine$constants$BrushConstants$BrushType:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setDrawSizeAnchors(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setErasureSizeAnchors(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setDoodleSizeAnchors(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public setSnapshotPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->snapshotPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSourceType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->sourceType:I

    .line 2
    .line 3
    return-void
.end method

.method public setSubBrushId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->subBrushId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->type:I

    .line 2
    .line 3
    return-void
.end method

.method public setUpdateTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->modifyTime:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    .line 2
    .line 3
    const-string v1, "Brush{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->id:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 20
    .line 21
    .line 22
    const-string v2, ", group=\'"

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 25
    .line 26
    .line 27
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->groupId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 37
    .line 38
    .line 39
    const-string v2, ", color="

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 42
    .line 43
    .line 44
    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->color:I

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 47
    .line 48
    .line 49
    const-string v2, ", drawSize="

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52
    .line 53
    .line 54
    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawSize:I

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 57
    .line 58
    .line 59
    const-string v2, ", doodleSize="

    .line 60
    .line 61
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 62
    .line 63
    .line 64
    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleSize:I

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 67
    .line 68
    .line 69
    const-string v2, ", erasureSize="

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 72
    .line 73
    .line 74
    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureSize:I

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 77
    .line 78
    .line 79
    const-string v2, ", drawAlpha="

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 82
    .line 83
    .line 84
    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawAlpha:I

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 87
    .line 88
    .line 89
    const-string v2, ", doodleAlpha="

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 92
    .line 93
    .line 94
    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleAlpha:I

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 97
    .line 98
    .line 99
    const-string v2, ", erasureAlpha="

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 102
    .line 103
    .line 104
    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureAlpha:I

    .line 105
    .line 106
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 107
    .line 108
    .line 109
    const-string v2, ", collectionType="

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 112
    .line 113
    .line 114
    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->collectionType:I

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 117
    .line 118
    .line 119
    const-string v2, ", drawSizeAnchors=\'"

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 122
    .line 123
    .line 124
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawSizeAnchors:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 130
    .line 131
    .line 132
    const-string v2, ", doodleSizeAnchors=\'"

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleSizeAnchors:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 143
    .line 144
    .line 145
    const-string v2, ", erasureSizeAnchors=\'"

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 148
    .line 149
    .line 150
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureSizeAnchors:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 156
    .line 157
    .line 158
    const-string v2, ", drawAlphaAnchors=\'"

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 161
    .line 162
    .line 163
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawAlphaAnchors:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 169
    .line 170
    .line 171
    const-string v2, ", doodleAlphaAnchors=\'"

    .line 172
    .line 173
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 174
    .line 175
    .line 176
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleAlphaAnchors:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 182
    .line 183
    .line 184
    const-string v2, ", erasureAlphaAnchors=\'"

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 187
    .line 188
    .line 189
    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureAlphaAnchors:Ljava/lang/String;

    .line 190
    .line 191
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 195
    .line 196
    .line 197
    const-string v1, ", archiveTime="

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 200
    .line 201
    .line 202
    iget-wide v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->archiveTime:J

    .line 203
    .line 204
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    .line 205
    .line 206
    .line 207
    const/16 p0, 0x7d

    .line 208
    .line 209
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    return-object p0
.end method
