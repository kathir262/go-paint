.class public Lcom/huawei/hicreate/app/workmanage/data/WorksItem;
.super Landroidx/databinding/BaseObservable;
.source "WorksItem.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/data/OrderedModel;


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;",
            ">;"
        }
    .end annotation
.end field

.field private i:Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;

.field private j:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

.field private k:J

.field private l:Landroid/graphics/Bitmap;

.field private m:I

.field private n:Z

.field private o:D

.field private p:Ljava/lang/String;

.field private q:J

.field private r:D


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;)V
    .locals 2

    .line 26
    invoke-direct {p0}, Landroidx/databinding/BaseObservable;-><init>()V

    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->e:Z

    .line 28
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->f:Z

    .line 29
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->g:Z

    .line 30
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->h:Ljava/util/List;

    if-nez p1, :cond_0

    const-string p0, "WorksItem"

    const-string p1, "folderModel is null."

    .line 31
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 32
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i:Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;

    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->e:Z

    .line 34
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->a:Ljava/lang/String;

    .line 35
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->b:Ljava/lang/String;

    .line 36
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->getPosition()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o:D

    .line 37
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->getFavorite()Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->g:Z

    .line 38
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->getInRecycleBin()Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->f:Z

    .line 39
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->getModifyTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->k:J

    .line 40
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->isPreset()Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->n:Z

    .line 41
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->getType()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->m:I

    .line 42
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->getFavoritePosition()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->r:D

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 2

    .line 7
    invoke-direct {p0}, Landroidx/databinding/BaseObservable;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->e:Z

    .line 9
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->f:Z

    .line 10
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->g:Z

    .line 11
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->h:Ljava/util/List;

    if-nez p1, :cond_0

    const-string p0, "WorksItem"

    const-string p1, "worksModel is null."

    .line 12
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->j:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 14
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->a:Ljava/lang/String;

    .line 15
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->b:Ljava/lang/String;

    .line 16
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPosition()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o:D

    .line 17
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getSnapshotUri()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d:Ljava/lang/String;

    .line 18
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getFavorite()Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->g:Z

    .line 19
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getInRecycleBin()Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->f:Z

    .line 20
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getModifyTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->k:J

    .line 21
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->isPreset()Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->n:Z

    .line 22
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getFolderId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->p:Ljava/lang/String;

    .line 23
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getType()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->m:I

    .line 24
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getDataSize()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->q:J

    .line 25
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getFavoritePosition()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->r:D

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/databinding/BaseObservable;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->e:Z

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->f:Z

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->g:Z

    .line 5
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->h:Ljava/util/List;

    .line 6
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->b:Ljava/lang/String;

    return-void
.end method

.method private q(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Z
    .locals 6

    .line 1
    iget-boolean v0, p1, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->e:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    move-result-object v2

    .line 4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-eq v3, v4, :cond_1

    return v1

    :cond_1
    move v3, v1

    .line 5
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_3

    .line 6
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    return v1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    .line 7
    :cond_3
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->n:Z

    iget-boolean v2, p1, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->n:Z

    if-ne v0, v2, :cond_4

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    const/4 v1, 0x1

    :cond_4
    return v1
.end method

.method private x(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Landroid/icu/util/MeasureUnit;)V
    .locals 9

    .line 1
    new-instance v0, Landroid/icu/text/DecimalFormat;

    const-string v1, "#.##"

    invoke-direct {v0, v1}, Landroid/icu/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getOrientation()I

    move-result v1

    invoke-static {v1}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->getOrientation(I)Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    move-result-object v1

    .line 3
    sget-object v2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->TOP:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    const v6, 0x7f120121

    if-eq v1, v2, :cond_1

    sget-object v2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->BOTTOM:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPhysicalHeight()F

    move-result v5

    float-to-double v7, v5

    invoke-virtual {v0, v7, v8}, Landroid/icu/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPhysicalWidth()F

    move-result p1

    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->h(FLandroid/icu/util/MeasureUnit;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v3

    .line 7
    invoke-virtual {v1, v6, v2}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->c:Ljava/lang/String;

    goto :goto_1

    .line 8
    :cond_1
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    new-array v2, v5, [Ljava/lang/Object;

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPhysicalWidth()F

    move-result v5

    float-to-double v7, v5

    invoke-virtual {v0, v7, v8}, Landroid/icu/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v4

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPhysicalHeight()F

    move-result p1

    invoke-static {p1, p2}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->h(FLandroid/icu/util/MeasureUnit;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v3

    .line 11
    invoke-virtual {v1, v6, v2}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->c:Ljava/lang/String;

    :goto_1
    return-void
.end method


# virtual methods
.method public A(D)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->r:D

    return-void
.end method

.method public B(Ljava/lang/String;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->p:Ljava/lang/String;

    .line 2
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->e:Z

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "folderId"

    .line 4
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;->ADD_ONE_MS:Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;

    invoke-static {p0, v0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->updateAmend(Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;)I

    :cond_0
    return-void
.end method

.method public C(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->b:Ljava/lang/String;

    .line 2
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i:Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->setName(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->j:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setName(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public D()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i:Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getWorksByFolderId(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->y(Ljava/util/List;)V

    return-void
.end method

.method public E()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->e:Z

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->W(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->j:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getModifyTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->k:J

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->j:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->b:Ljava/lang/String;

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->j:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getType()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->m:I

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->j:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getDataSize()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->q:J

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/Object;)Z
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    .line 2
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 3
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->n:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->m()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->m()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    move v1, v2

    :cond_0
    return v1

    .line 5
    :cond_1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->e:Z

    if-eqz v0, :cond_2

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->q(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Z

    move-result p0

    return p0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getOrientation()I

    move-result v0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getOrientation()I

    move-result v3

    if-ne v0, v3, :cond_3

    move v0, v2

    goto :goto_0

    :cond_3
    move v0, v1

    .line 9
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result v3

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result v4

    if-ne v3, v4, :cond_4

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v3

    .line 10
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result v3

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result v4

    if-ne v3, v4, :cond_4

    move v3, v2

    goto :goto_1

    :cond_4
    move v3, v1

    goto :goto_1

    :cond_5
    move v0, v1

    move v3, v0

    .line 11
    :goto_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->m()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->m()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_6

    if-eqz v3, :cond_6

    if-eqz v0, :cond_6

    move v1, v2

    :cond_6
    return v1
.end method

.method public d()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->h:Ljava/util/List;

    return-object p0
.end method

.method public e()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->q:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 2
    check-cast p1, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 3
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->n:Z

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->t()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->m()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->m()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    .line 5
    :cond_1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->e:Z

    if-eqz v0, :cond_2

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->q(Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Z

    move-result p0

    return p0

    .line 7
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_3
    return v1
.end method

.method public f()D
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->r:D

    return-wide v0
.end method

.method public g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->e:Z

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getFolderId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getPosition()D
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o:D

    return-wide v0
.end method

.method public h()Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i:Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->a:Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public i()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->a:Ljava/lang/String;

    return-object p0
.end method

.method public j()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->k:J

    return-wide v0
.end method

.method public k()Ljava/lang/String;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->e:Z

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->j:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getFolderId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public l()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->c:Ljava/lang/String;

    return-object p0
.end method

.method public m()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->b:Ljava/lang/String;

    return-object p0
.end method

.method public n()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->m:I

    return p0
.end method

.method public o()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->j:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    return-object p0
.end method

.method public p(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getRate()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xc6a

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v1, v2, :cond_3

    const/16 v2, 0xd25

    if-eq v1, v2, :cond_2

    const/16 v2, 0xda0

    if-eq v1, v2, :cond_1

    const/16 v2, 0xe08

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "px"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    goto :goto_1

    :cond_1
    const-string v1, "mm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v5

    goto :goto_1

    :cond_2
    const-string v1, "in"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v4

    goto :goto_1

    :cond_3
    const-string v1, "cm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v0, v3

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v0, -0x1

    :goto_1
    if-eqz v0, :cond_c

    if-eq v0, v5, :cond_b

    if-eq v0, v3, :cond_a

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getOrientation()I

    move-result v0

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->getOrientation(I)Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->TOP:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    if-eq v0, v1, :cond_6

    sget-object v2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->BOTTOM:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    if-ne v0, v2, :cond_5

    goto :goto_2

    .line 4
    :cond_5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result v2

    goto :goto_3

    :cond_6
    :goto_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result v2

    :goto_3
    if-eq v0, v1, :cond_8

    .line 5
    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->BOTTOM:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    if-ne v0, v1, :cond_7

    goto :goto_4

    .line 6
    :cond_7
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result p1

    goto :goto_5

    :cond_8
    :goto_4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result p1

    .line 7
    :goto_5
    new-instance v0, Landroid/icu/text/DecimalFormat;

    const-string v1, "#.##"

    invoke-direct {v0, v1}, Landroid/icu/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    const v7, 0x7f120121

    if-lt v1, v6, :cond_9

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    int-to-long v8, v2

    .line 10
    invoke-virtual {v0, v8, v9}, Landroid/icu/text/DecimalFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    int-to-double v8, p1

    sget-object p1, Landroid/icu/util/MeasureUnit;->PIXEL:Landroid/icu/util/MeasureUnit;

    .line 11
    invoke-static {v8, v9, p1, v4}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->g(DLandroid/icu/util/MeasureUnit;I)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v5

    .line 12
    invoke-virtual {v1, v7, v3}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->c:Ljava/lang/String;

    goto :goto_6

    .line 13
    :cond_9
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    new-array v3, v3, [Ljava/lang/Object;

    int-to-long v8, v2

    .line 14
    invoke-virtual {v0, v8, v9}, Landroid/icu/text/DecimalFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v4

    .line 15
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    const v2, 0x7f1205b9

    new-array v6, v5, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v6, v4

    invoke-virtual {v0, v2, v6}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v3, v5

    .line 16
    invoke-virtual {v1, v7, v3}, Landroid/app/Application;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->c:Ljava/lang/String;

    goto :goto_6

    .line 17
    :cond_a
    sget-object v0, Landroid/icu/util/MeasureUnit;->CENTIMETER:Landroid/icu/util/MeasureUnit;

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->x(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Landroid/icu/util/MeasureUnit;)V

    goto :goto_6

    .line 18
    :cond_b
    sget-object v0, Landroid/icu/util/MeasureUnit;->MILLIMETER:Landroid/icu/util/MeasureUnit;

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->x(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Landroid/icu/util/MeasureUnit;)V

    goto :goto_6

    .line 19
    :cond_c
    sget-object v0, Landroid/icu/util/MeasureUnit;->INCH:Landroid/icu/util/MeasureUnit;

    invoke-direct {p0, p1, v0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->x(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Landroid/icu/util/MeasureUnit;)V

    :goto_6
    return-void
.end method

.method public r()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->g:Z

    return p0
.end method

.method public s()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->e:Z

    return p0
.end method

.method public setPosition(D)I
    .locals 2

    .line 1
    new-instance v0, Ljava/math/BigDecimal;

    invoke-static {p1, p2}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 2
    iput-wide p1, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o:D

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 4
    iget-boolean p2, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->e:Z

    const-string v1, "position"

    if-eqz p2, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;->NO_CHANGE:Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/dataengine/FolderDao;->updateAmend(Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/FolderDao$ModifyTimeOption;)I

    move-result p0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i()Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;->NO_CHANGE:Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->updateAmend(Ljava/lang/String;Ljava/util/Map;Lcom/huawei/hicreate/nativelib/dataengine/WorksDao$ModifyTimeOption;)I

    move-result p0

    :goto_0
    return p0
.end method

.method public t()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->n:Z

    return p0
.end method

.method public u()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->f:Z

    return p0
.end method

.method public v()Z
    .locals 2

    const/4 v0, 0x0

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method public w(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->l:Landroid/graphics/Bitmap;

    return-void
.end method

.method public y(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->J0(Ljava/util/List;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->h:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public z(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->g:Z

    .line 2
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->e:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->i:Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;->setFavorite(Z)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->j:Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    if-eqz p0, :cond_1

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setFavorite(Z)V

    :cond_1
    :goto_0
    return-void
.end method
