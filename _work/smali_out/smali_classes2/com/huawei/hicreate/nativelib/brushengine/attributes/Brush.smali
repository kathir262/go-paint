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

    .line 7
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->callback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

    return-void
.end method

.method private equalsString(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    const-string p0, ""

    if-nez p1, :cond_0

    move-object p1, p0

    :cond_0
    if-nez p2, :cond_1

    move-object p2, p0

    :cond_1
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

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

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    .line 4
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getSubCategories()Ljava/util/List;

    move-result-object v2

    .line 5
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getEntities()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 6
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityFromCategories(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method


# virtual methods
.method public addCollectionType(I)V
    .locals 1

    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->collectionType:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->collectionType:I

    return-void
.end method

.method public addType(I)V
    .locals 1

    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->type:I

    or-int/2addr p1, v0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->type:I

    return-void
.end method

.method public changeSnapShotIndex()V
    .locals 1

    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->snapshotChangeIndex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->snapshotChangeIndex:I

    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->archiveBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->clear()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->entityList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->categories:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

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

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->archiveBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->clone()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v0

    .line 8
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setArchiveBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->categories:Ljava/util/List;

    if-eqz v0, :cond_2

    .line 10
    invoke-interface {v0}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    sget-object v2, Lcom/huawei/hicreate/nativelib/brushengine/attributes/a;->a:Lcom/huawei/hicreate/nativelib/brushengine/attributes/a;

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setAttributes(Ljava/util/List;)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->categories:Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getEntityFromCategories(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setEntityList(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-object v1

    .line 12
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

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->cloneFrom(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSnapshotPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->snapshotPath:Ljava/lang/String;

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getPosition()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->position:D

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->archiveBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    if-nez v0, :cond_2

    .line 5
    new-instance v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->archiveBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->archiveId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->archiveId:Ljava/lang/String;

    :goto_0
    iput-object v1, v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->id:Ljava/lang/String;

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->archiveBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->isArchive:Z

    .line 8
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->archiveId:Ljava/lang/String;

    .line 9
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->archiveBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getArchiveBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->cloneFrom(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method public cloneFrom(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->name:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->name:Ljava/lang/String;

    .line 2
    iget-object v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->groupId:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->groupId:Ljava/lang/String;

    .line 3
    iget-object v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->author:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->author:Ljava/lang/String;

    .line 4
    iget v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->color:I

    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->color:I

    .line 5
    iget v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawSize:I

    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawSize:I

    .line 6
    iget v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleSize:I

    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleSize:I

    .line 7
    iget v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureSize:I

    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureSize:I

    .line 8
    iget v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawAlpha:I

    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawAlpha:I

    .line 9
    iget v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleAlpha:I

    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleAlpha:I

    .line 10
    iget v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureAlpha:I

    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureAlpha:I

    .line 11
    iget-object v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawSizeAnchors:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawSizeAnchors:Ljava/lang/String;

    .line 12
    iget-object v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleSizeAnchors:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleSizeAnchors:Ljava/lang/String;

    .line 13
    iget-object v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureSizeAnchors:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureSizeAnchors:Ljava/lang/String;

    .line 14
    iget-object v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawAlphaAnchors:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawAlphaAnchors:Ljava/lang/String;

    .line 15
    iget-object v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleAlphaAnchors:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleAlphaAnchors:Ljava/lang/String;

    .line 16
    iget-object v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureAlphaAnchors:Ljava/lang/String;

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureAlphaAnchors:Ljava/lang/String;

    .line 17
    iget-wide v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->archiveTime:J

    iput-wide v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->archiveTime:J

    .line 18
    iget v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->type:I

    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->type:I

    .line 19
    iget v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->sourceType:I

    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->sourceType:I

    .line 20
    iget v0, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->lock:I

    iput v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->lock:I

    .line 21
    iget-object p1, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->subBrushId:Ljava/lang/String;

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->subBrushId:Ljava/lang/String;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    .line 1
    :cond_0
    instance-of v1, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    .line 2
    check-cast p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 3
    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->color:I

    iget v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->color:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawSize:I

    iget v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawSize:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleSize:I

    iget v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleSize:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureSize:I

    iget v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureSize:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawAlpha:I

    iget v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawAlpha:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleAlpha:I

    iget v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleAlpha:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureAlpha:I

    iget v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureAlpha:I

    if-ne v1, v3, :cond_2

    iget-wide v3, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->archiveTime:J

    iget-wide v5, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->archiveTime:J

    cmp-long v1, v3, v5

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->groupId:Ljava/lang/String;

    iget-object v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->groupId:Ljava/lang/String;

    .line 4
    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->equalsString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->name:Ljava/lang/String;

    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->equalsString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->author:Ljava/lang/String;

    iget-object v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->author:Ljava/lang/String;

    .line 5
    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->equalsString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawSizeAnchors:Ljava/lang/String;

    iget-object v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawSizeAnchors:Ljava/lang/String;

    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->equalsString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleSizeAnchors:Ljava/lang/String;

    iget-object v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleSizeAnchors:Ljava/lang/String;

    .line 6
    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->equalsString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureSizeAnchors:Ljava/lang/String;

    iget-object v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureSizeAnchors:Ljava/lang/String;

    .line 7
    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->equalsString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawAlphaAnchors:Ljava/lang/String;

    iget-object v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawAlphaAnchors:Ljava/lang/String;

    .line 8
    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->equalsString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleAlphaAnchors:Ljava/lang/String;

    iget-object v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleAlphaAnchors:Ljava/lang/String;

    .line 9
    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->equalsString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureAlphaAnchors:Ljava/lang/String;

    iget-object v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureAlphaAnchors:Ljava/lang/String;

    .line 10
    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->equalsString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->isArchive:Z

    if-nez v1, :cond_1

    iget-boolean v1, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->isArchive:Z

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->snapshotPath:Ljava/lang/String;

    iget-object v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->snapshotPath:Ljava/lang/String;

    .line 11
    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->equalsString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->subBrushId:Ljava/lang/String;

    iget-object v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->subBrushId:Ljava/lang/String;

    .line 12
    invoke-direct {p0, v1, v3}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->equalsString(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->lock:I

    iget v3, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->lock:I

    if-ne v1, v3, :cond_2

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->type:I

    iget p1, p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->type:I

    if-ne p0, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0

    :cond_3
    return v2
.end method

.method public getAlpha(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush$1;->$SwitchMap$com$huawei$hicreate$nativelib$brushengine$constants$BrushConstants$BrushType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getDrawAlpha()I

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getErasureAlpha()I

    move-result p0

    return p0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getDoodleAlpha()I

    move-result p0

    return p0
.end method

.method public getAlphaAnchors(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush$1;->$SwitchMap$com$huawei$hicreate$nativelib$brushengine$constants$BrushConstants$BrushType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getDrawAlphaAnchors()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getErasureAlphaAnchors()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getDoodleAlphaAnchors()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getArchiveBrush()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->archiveBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    return-object p0
.end method

.method public getArchiveId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->archiveId:Ljava/lang/String;

    return-object p0
.end method

.method public getArchiveTime()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->archiveTime:J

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

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->categories:Ljava/util/List;

    return-object p0
.end method

.method public getAuthor()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->author:Ljava/lang/String;

    return-object p0
.end method

.method public getCallback()Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->callback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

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

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->categories:Ljava/util/List;

    return-object p0
.end method

.method public getCollectionType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->collectionType:I

    return p0
.end method

.method public getColor()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->color:I

    return p0
.end method

.method public getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->createTime:J

    return-wide v0
.end method

.method public getDoodleAlpha()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleAlpha:I

    return p0
.end method

.method public getDoodleAlphaAnchors()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleAlphaAnchors:Ljava/lang/String;

    return-object p0
.end method

.method public getDoodleSize()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleSize:I

    return p0
.end method

.method public getDoodleSizeAnchors()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleSizeAnchors:Ljava/lang/String;

    return-object p0
.end method

.method public getDrawAlpha()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawAlpha:I

    return p0
.end method

.method public getDrawAlphaAnchors()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawAlphaAnchors:Ljava/lang/String;

    return-object p0
.end method

.method public getDrawSize()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawSize:I

    return p0
.end method

.method public getDrawSizeAnchors()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawSizeAnchors:Ljava/lang/String;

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

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->entityList:Ljava/util/List;

    return-object p0
.end method

.method public getErasureAlpha()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureAlpha:I

    return p0
.end method

.method public getErasureAlphaAnchors()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureAlphaAnchors:Ljava/lang/String;

    return-object p0
.end method

.method public getErasureSize()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureSize:I

    return p0
.end method

.method public getErasureSizeAnchors()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureSizeAnchors:Ljava/lang/String;

    return-object p0
.end method

.method public getGroupId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->groupId:Ljava/lang/String;

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->id:Ljava/lang/String;

    return-object p0
.end method

.method public getLock()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->lock:I

    return p0
.end method

.method public getModifyTime()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->modifyTime:J

    return-wide v0
.end method

.method public getName()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->name:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->name:Ljava/lang/String;

    return-object p0

    .line 3
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants;->BRUSH_NAMES:Ljava/util/Map;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->name:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants;->BRUSH_NAMES_SECOND:Ljava/util/Map;

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->name:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    if-eqz v0, :cond_2

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p0

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    aput-object v0, v2, v3

    invoke-virtual {p0, v1, v2}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 7
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    .line 8
    invoke-virtual {v0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->name:Ljava/lang/String;

    const-string v2, "string"

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_3

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_3
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->name:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object p0

    .line 11
    :catch_0
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getPosition()D
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->position:D

    return-wide v0
.end method

.method public getPreviewPointsPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->previewPointsPath:Ljava/lang/String;

    return-object p0
.end method

.method public getSize(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush$1;->$SwitchMap$com$huawei$hicreate$nativelib$brushengine$constants$BrushConstants$BrushType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getDrawSize()I

    move-result p0

    return p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getErasureSize()I

    move-result p0

    return p0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getDoodleSize()I

    move-result p0

    return p0
.end method

.method public getSizeAnchors(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush$1;->$SwitchMap$com$huawei$hicreate$nativelib$brushengine$constants$BrushConstants$BrushType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getDrawSizeAnchors()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getErasureSizeAnchors()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getDoodleSizeAnchors()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getSnapshotChangeIndex()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->snapshotChangeIndex:I

    return p0
.end method

.method public getSnapshotPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->snapshotPath:Ljava/lang/String;

    return-object p0
.end method

.method public getSourceType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->sourceType:I

    return p0
.end method

.method public getSubBrushId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->subBrushId:Ljava/lang/String;

    return-object p0
.end method

.method public getType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->type:I

    return p0
.end method

.method public getUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->modifyTime:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    const/16 v0, 0x15

    new-array v0, v0, [Ljava/lang/Object;

    .line 1
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->groupId:Ljava/lang/String;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->name:Ljava/lang/String;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->author:Ljava/lang/String;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->color:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawSize:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleSize:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureSize:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawAlpha:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x7

    aput-object v1, v0, v2

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleAlpha:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureAlpha:I

    .line 2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawSizeAnchors:Ljava/lang/String;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleSizeAnchors:Ljava/lang/String;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureSizeAnchors:Ljava/lang/String;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawAlphaAnchors:Ljava/lang/String;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleAlphaAnchors:Ljava/lang/String;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureAlphaAnchors:Ljava/lang/String;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    iget-wide v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->archiveTime:J

    .line 3
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v2, 0x10

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->snapshotPath:Ljava/lang/String;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->subBrushId:Ljava/lang/String;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    iget v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->lock:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x13

    aput-object v1, v0, v2

    iget p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->type:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/16 v1, 0x14

    aput-object p0, v0, v1

    .line 4
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isArchive()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->isArchive:Z

    return p0
.end method

.method public isArchiveBrushChanged()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->isArchiveBrushChanged:Z

    return p0
.end method

.method public removeCollectionType(I)V
    .locals 1

    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->collectionType:I

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->collectionType:I

    return-void
.end method

.method public removeType(I)V
    .locals 1

    iget v0, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->type:I

    not-int p1, p1

    and-int/2addr p1, v0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->type:I

    return-void
.end method

.method public setAlpha(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush$1;->$SwitchMap$com$huawei$hicreate$nativelib$brushengine$constants$BrushConstants$BrushType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setDrawAlpha(I)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setErasureAlpha(I)V

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setDoodleAlpha(I)V

    :goto_0
    return-void
.end method

.method public setAlphaAnchors(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush$1;->$SwitchMap$com$huawei$hicreate$nativelib$brushengine$constants$BrushConstants$BrushType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setDrawAlphaAnchors(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setErasureAlphaAnchors(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setDoodleAlphaAnchors(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setArchive(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->isArchive:Z

    return-void
.end method

.method public setArchiveBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->archiveBrush:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    return-void
.end method

.method public setArchiveBrushChanged(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->isArchiveBrushChanged:Z

    return-void
.end method

.method public setArchiveId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->archiveId:Ljava/lang/String;

    return-void
.end method

.method public setArchiveTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->archiveTime:J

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

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->categories:Ljava/util/List;

    return-void
.end method

.method public setAuthor(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->author:Ljava/lang/String;

    return-void
.end method

.method public setCallback(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->callback:Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushChangedCallback;

    return-void
.end method

.method public setCollectionType(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->collectionType:I

    return-void
.end method

.method public setColor(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->color:I

    return-void
.end method

.method public setCreateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->createTime:J

    return-void
.end method

.method public setDoodleAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleAlpha:I

    return-void
.end method

.method public setDoodleAlphaAnchors(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleAlphaAnchors:Ljava/lang/String;

    return-void
.end method

.method public setDoodleSize(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleSize:I

    return-void
.end method

.method public setDoodleSizeAnchors(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleSizeAnchors:Ljava/lang/String;

    return-void
.end method

.method public setDrawAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawAlpha:I

    return-void
.end method

.method public setDrawAlphaAnchors(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawAlphaAnchors:Ljava/lang/String;

    return-void
.end method

.method public setDrawSize(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawSize:I

    return-void
.end method

.method public setDrawSizeAnchors(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawSizeAnchors:Ljava/lang/String;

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

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->entityList:Ljava/util/List;

    return-void
.end method

.method public setErasureAlpha(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureAlpha:I

    return-void
.end method

.method public setErasureAlphaAnchors(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureAlphaAnchors:Ljava/lang/String;

    return-void
.end method

.method public setErasureSize(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureSize:I

    return-void
.end method

.method public setErasureSizeAnchors(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureSizeAnchors:Ljava/lang/String;

    return-void
.end method

.method public setGroupId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->groupId:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->id:Ljava/lang/String;

    return-void
.end method

.method public setLock(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->lock:I

    return-void
.end method

.method public setModifyTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->modifyTime:J

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->name:Ljava/lang/String;

    return-void
.end method

.method public setPosition(D)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->position:D

    return-void
.end method

.method public setPreviewPoints(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->previewPointsPath:Ljava/lang/String;

    return-void
.end method

.method public setPreviewPointsPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->previewPointsPath:Ljava/lang/String;

    return-void
.end method

.method public setSize(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush$1;->$SwitchMap$com$huawei$hicreate$nativelib$brushengine$constants$BrushConstants$BrushType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setDrawSize(I)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setErasureSize(I)V

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setDoodleSize(I)V

    :goto_0
    return-void
.end method

.method public setSizeAnchors(Lcom/huawei/hicreate/nativelib/brushengine/constants/BrushConstants$BrushType;Ljava/lang/String;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush$1;->$SwitchMap$com$huawei$hicreate$nativelib$brushengine$constants$BrushConstants$BrushType:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setDrawSizeAnchors(Ljava/lang/String;)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setErasureSizeAnchors(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->setDoodleSizeAnchors(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setSnapshotPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->snapshotPath:Ljava/lang/String;

    return-void
.end method

.method public setSourceType(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->sourceType:I

    return-void
.end method

.method public setSubBrushId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->subBrushId:Ljava/lang/String;

    return-void
.end method

.method public setType(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->type:I

    return-void
.end method

.method public setUpdateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->modifyTime:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuffer;

    const-string v1, "Brush{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->id:Ljava/lang/String;

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const-string v2, ", group=\'"

    .line 3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->groupId:Ljava/lang/String;

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const-string v2, ", color="

    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->color:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v2, ", drawSize="

    .line 5
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawSize:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v2, ", doodleSize="

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleSize:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v2, ", erasureSize="

    .line 7
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureSize:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v2, ", drawAlpha="

    .line 8
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawAlpha:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v2, ", doodleAlpha="

    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleAlpha:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v2, ", erasureAlpha="

    .line 10
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureAlpha:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v2, ", collectionType="

    .line 11
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->collectionType:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    const-string v2, ", drawSizeAnchors=\'"

    .line 12
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawSizeAnchors:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const-string v2, ", doodleSizeAnchors=\'"

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleSizeAnchors:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const-string v2, ", erasureSizeAnchors=\'"

    .line 14
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureSizeAnchors:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const-string v2, ", drawAlphaAnchors=\'"

    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->drawAlphaAnchors:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const-string v2, ", doodleAlphaAnchors=\'"

    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->doodleAlphaAnchors:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const-string v2, ", erasureAlphaAnchors=\'"

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-object v2, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->erasureAlphaAnchors:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    const-string v1, ", archiveTime="

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-wide v1, p0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->archiveTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuffer;->append(J)Ljava/lang/StringBuffer;

    const/16 p0, 0x7d

    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
