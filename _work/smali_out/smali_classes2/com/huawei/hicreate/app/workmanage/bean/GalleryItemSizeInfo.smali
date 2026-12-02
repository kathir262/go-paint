.class public Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;
.super Ljava/lang/Object;
.source "GalleryItemSizeInfo.java"


# static fields
.field private static final HALF_RATIO:I = 0x2

.field private static volatile mInstance:Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;


# instance fields
.field private folderItemSeparate:I

.field private folderItemSize:I

.field private folderItemSizeMax:I

.field private isLandScape:Z

.field private itemHorizontalWidth:I

.field private itemPadding:I

.field private itemSize:I

.field private itemVerticalMaxHeight:I

.field private itemVerticalWidth:I

.field private orientation:I

.field private titleMarginToVerticalCenter:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->orientation:I

    return-void
.end method

.method public static getInstance()Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->mInstance:Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->mInstance:Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->mInstance:Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->mInstance:Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;

    return-object v0
.end method


# virtual methods
.method public getFolderItemSeparate()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->folderItemSeparate:I

    return p0
.end method

.method public getFolderItemSize()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->folderItemSize:I

    return p0
.end method

.method public getFolderItemSizeMax()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->folderItemSizeMax:I

    return p0
.end method

.method public getItemHorizontalWidth()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->itemHorizontalWidth:I

    return p0
.end method

.method public getItemPadding()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->itemPadding:I

    return p0
.end method

.method public getItemSize()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->itemSize:I

    return p0
.end method

.method public getItemVerticalMaxHeight()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->itemVerticalMaxHeight:I

    return p0
.end method

.method public getItemVerticalWidth()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->itemVerticalWidth:I

    return p0
.end method

.method public getTitleMarginToVerticalCenter()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->titleMarginToVerticalCenter:I

    return p0
.end method

.method public initSize()V
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->orientation:I

    if-ne v0, v1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->isLandScape:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 4
    :goto_0
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->orientation:I

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    move-result v0

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 6
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->isLandScape:Z

    if-eqz v2, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_2
    const/high16 v2, 0x3fc00000    # 1.5f

    :goto_1
    const v3, 0x7f070195

    .line 7
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v3

    iput v3, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->itemPadding:I

    const v3, 0x7f070190

    .line 8
    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v3

    iput v3, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->folderItemSeparate:I

    .line 9
    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->itemPadding:I

    const v4, 0x7f070196

    .line 10
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v4

    mul-int/lit8 v4, v4, 0x4

    sub-int/2addr v0, v4

    int-to-float v0, v0

    const/high16 v4, 0x40600000    # 3.5f

    div-float/2addr v0, v4

    float-to-int v0, v0

    .line 11
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->itemSize:I

    .line 12
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->folderItemSeparate:I

    sub-int/2addr v0, v2

    div-int/2addr v0, v1

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->folderItemSize:I

    const v0, 0x7f070198

    .line 13
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    .line 14
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->folderItemSize:I

    add-int/2addr v2, v0

    iput v2, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->folderItemSizeMax:I

    .line 15
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->itemSize:I

    add-int v3, v2, v0

    iput v3, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->itemHorizontalWidth:I

    sub-int/2addr v2, v0

    .line 16
    iput v2, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->itemVerticalWidth:I

    add-int/2addr v3, v0

    .line 17
    iput v3, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->itemVerticalMaxHeight:I

    .line 18
    div-int/2addr v3, v1

    const v0, 0x7f07019a

    .line 19
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    add-int/2addr v3, v0

    iput v3, p0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->titleMarginToVerticalCenter:I

    return-void
.end method
