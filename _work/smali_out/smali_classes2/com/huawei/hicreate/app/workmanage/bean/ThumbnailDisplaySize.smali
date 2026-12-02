.class public Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;
.super Ljava/lang/Object;
.source "ThumbnailDisplaySize.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "ThumbnailDisplaySize"


# instance fields
.field private folderChildSizeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[I>;"
        }
    .end annotation
.end field

.field private leftExtras:I

.field private pixelHeight:I

.field private pixelWidth:I

.field private rightExtras:I


# direct methods
.method public constructor <init>(IILcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->leftExtras:I

    .line 3
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->rightExtras:I

    .line 4
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->folderChildSizeMap:Ljava/util/Map;

    if-eqz p3, :cond_5

    if-lez p1, :cond_5

    if-gtz p2, :cond_0

    goto :goto_1

    .line 5
    :cond_0
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 6
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelHeight:I

    return-void

    .line 7
    :cond_1
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object p3

    .line 8
    invoke-direct {p0, p3}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->amendThumbnailOrientation(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 9
    iget p3, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    int-to-float p3, p3

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelHeight:I

    int-to-float v1, v1

    div-float/2addr p3, v1

    int-to-float v1, p1

    int-to-float v2, p2

    div-float/2addr v1, v2

    .line 10
    invoke-static {p3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    const v1, 0x7f0706ae

    .line 11
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    .line 12
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelHeight:I

    if-ne v2, v3, :cond_3

    .line 13
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const p2, 0x7f0706af

    .line 14
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelHeight:I

    goto :goto_0

    :cond_3
    const/high16 v2, 0x3f000000    # 0.5f

    if-nez v0, :cond_4

    .line 15
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    sub-int/2addr p1, v1

    int-to-float p1, p1

    div-float/2addr p1, p3

    int-to-float p2, v1

    add-float/2addr p1, p2

    add-float/2addr p1, v2

    float-to-int p1, p1

    .line 16
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelHeight:I

    goto :goto_0

    .line 17
    :cond_4
    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelHeight:I

    sub-int/2addr p2, v1

    int-to-float p1, p2

    mul-float/2addr p1, p3

    int-to-float p2, v1

    add-float/2addr p1, p2

    add-float/2addr p1, v2

    float-to-int p1, p1

    .line 18
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    :goto_0
    return-void

    :cond_5
    :goto_1
    const-string p0, "ThumbnailDisplaySize"

    const-string p1, "The initialization parameter worksItem or size is invalid"

    .line 19
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 3

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 43
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->leftExtras:I

    .line 44
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->rightExtras:I

    .line 45
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->folderChildSizeMap:Ljava/util/Map;

    if-eqz p2, :cond_3

    .line 46
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    .line 47
    :cond_0
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->amendThumbnailOrientation(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 48
    iget p2, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    int-to-float v0, p2

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelHeight:I

    int-to-float v2, v1

    div-float/2addr v0, v2

    if-ne p2, v1, :cond_1

    .line 49
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelHeight:I

    goto :goto_0

    :cond_1
    const/high16 v2, 0x3f000000    # 0.5f

    if-le p2, v1, :cond_2

    .line 50
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    int-to-float p1, p1

    div-float/2addr p1, v0

    add-float/2addr p1, v2

    float-to-int p1, p1

    .line 51
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelHeight:I

    goto :goto_0

    .line 52
    :cond_2
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelHeight:I

    int-to-float p1, p1

    mul-float/2addr p1, v0

    add-float/2addr p1, v2

    float-to-int p1, p1

    .line 53
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    :goto_0
    return-void

    :cond_3
    :goto_1
    const-string p0, "ThumbnailDisplaySize"

    const-string p1, "The initialization parameter is invalid for move item"

    .line 54
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 5

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->leftExtras:I

    .line 22
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->rightExtras:I

    .line 23
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->folderChildSizeMap:Ljava/util/Map;

    if-eqz p1, :cond_6

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 24
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 25
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->initGalleryFolderDisplaySize(Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    return-void

    .line 26
    :cond_1
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object p2

    .line 27
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->amendThumbnailOrientation(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 28
    iget p2, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    int-to-float p2, p2

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelHeight:I

    int-to-float v1, v1

    div-float/2addr p2, v1

    const v1, 0x7f070194

    .line 29
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    .line 30
    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelHeight:I

    if-ne v2, v3, :cond_2

    .line 31
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->getItemSize()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelHeight:I

    goto :goto_0

    :cond_2
    const/high16 v4, 0x3f000000    # 0.5f

    if-le v2, v3, :cond_3

    .line 32
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->getItemHorizontalWidth()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    sub-int/2addr p1, v1

    int-to-float p1, p1

    div-float/2addr p1, p2

    int-to-float p2, v1

    add-float/2addr p1, p2

    add-float/2addr p1, v4

    float-to-int p1, p1

    .line 33
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelHeight:I

    goto :goto_0

    .line 34
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->getItemVerticalWidth()I

    move-result v2

    int-to-float v2, v2

    .line 35
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->getItemVerticalMaxHeight()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    .line 36
    invoke-static {p2, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-gez v2, :cond_4

    const/4 v0, 0x1

    :cond_4
    if-eqz v0, :cond_5

    .line 37
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->getItemVerticalMaxHeight()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelHeight:I

    sub-int/2addr p1, v1

    int-to-float p1, p1

    mul-float/2addr p1, p2

    int-to-float p2, v1

    add-float/2addr p1, p2

    add-float/2addr p1, v4

    float-to-int p1, p1

    .line 38
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    goto :goto_0

    .line 39
    :cond_5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->getItemVerticalWidth()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    sub-int/2addr p1, v1

    int-to-float p1, p1

    div-float/2addr p1, p2

    int-to-float p2, v1

    add-float/2addr p1, p2

    add-float/2addr p1, v4

    float-to-int p1, p1

    .line 40
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelHeight:I

    :goto_0
    return-void

    :cond_6
    :goto_1
    const-string p0, "ThumbnailDisplaySize"

    const-string p1, "The initialization parameter is invalid for gallery item"

    .line 41
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private amendThumbnailOrientation(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "ThumbnailDisplaySize"

    const-string p1, "amendThumbnailOrientation, worksModel is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getOrientation()I

    move-result v0

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->getOrientation(I)Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->TOP:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    if-eq v0, v1, :cond_2

    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->BOTTOM:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelHeight:I

    goto :goto_1

    .line 6
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelHeight:I

    :goto_1
    return-void
.end method

.method private initChildSize(Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;Ljava/util/List;II)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;",
            ">;II)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->folderChildSizeMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p3, :cond_5

    .line 2
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    if-eqz v2, :cond_4

    .line 3
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result v3

    if-lez v3, :cond_4

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result v3

    if-gtz v3, :cond_0

    goto :goto_4

    .line 4
    :cond_0
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->isSwapSize(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result v3

    .line 5
    :goto_1
    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->isSwapSize(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result v2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result v2

    :goto_2
    int-to-float v4, v3

    int-to-float v5, v2

    div-float/2addr v4, v5

    if-le v3, v2, :cond_3

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->getFolderItemSize()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v4

    float-to-int v2, v2

    invoke-static {v2, p4}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->getFolderItemSize()I

    move-result v3

    goto :goto_3

    .line 8
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->getFolderItemSize()I

    move-result v2

    int-to-float v3, v2

    div-float/2addr v3, v4

    float-to-int v3, v3

    .line 9
    invoke-static {v3, p4}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 10
    :goto_3
    iget-object v4, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->folderChildSizeMap:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x2

    new-array v6, v6, [I

    aput v2, v6, v0

    const/4 v2, 0x1

    aput v3, v6, v2

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    :goto_4
    const-string p0, "ThumbnailDisplaySize"

    const-string p1, "initChildSize, parameter is invalid"

    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method private initGalleryFolderDisplaySize(Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 6

    const-string v0, "ThumbnailDisplaySize"

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 1
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    move-result-object p2

    .line 2
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result v1

    const/4 v2, 0x4

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->getFolderItemSizeMax()I

    move-result v3

    .line 4
    invoke-direct {p0, p1, p2, v1, v3}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->initChildSize(Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;Ljava/util/List;II)V

    .line 5
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->folderChildSizeMap:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result p2

    if-eq p2, v1, :cond_1

    const-string p0, "initGalleryFolderDisplaySize, child size missing"

    .line 6
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    mul-int/lit8 p2, v3, 0x2

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->getFolderItemSeparate()I

    move-result p1

    add-int/2addr p2, p1

    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelHeight:I

    const/4 p1, 0x1

    const/4 v0, 0x2

    const/4 v4, 0x0

    if-eq v1, v0, :cond_4

    const/4 v5, 0x3

    if-eq v1, v5, :cond_3

    if-eq v1, v2, :cond_2

    goto/16 :goto_0

    .line 8
    :cond_2
    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    .line 9
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->folderChildSizeMap:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    aget p2, p2, v4

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->folderChildSizeMap:Ljava/util/Map;

    .line 10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v0, v0, v4

    .line 11
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    sub-int p2, v3, p2

    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->leftExtras:I

    .line 12
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->folderChildSizeMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    aget p1, p1, v4

    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->folderChildSizeMap:Ljava/util/Map;

    .line 13
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    aget p2, p2, v4

    .line 14
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p1

    sub-int/2addr v3, p1

    iput v3, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->rightExtras:I

    goto :goto_0

    .line 15
    :cond_3
    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    .line 16
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->folderChildSizeMap:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    aget p2, p2, v4

    sub-int p2, v3, p2

    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->leftExtras:I

    .line 17
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->folderChildSizeMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    aget p1, p1, v4

    sub-int/2addr v3, p1

    iput v3, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->rightExtras:I

    goto :goto_0

    .line 18
    :cond_4
    iput v3, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    .line 19
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->folderChildSizeMap:Ljava/util/Map;

    .line 20
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    aget p2, p2, v4

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->folderChildSizeMap:Ljava/util/Map;

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    aget p1, p1, v4

    .line 22
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    sub-int/2addr v3, p1

    div-int/2addr v3, v0

    iput v3, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->rightExtras:I

    iput v3, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->leftExtras:I

    :goto_0
    return-void

    :cond_5
    :goto_1
    const-string p0, "initGalleryFolderDisplaySize, params is null"

    .line 23
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private isSwapSize(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getOrientation()I

    move-result p0

    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->getOrientation(I)Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    move-result-object p0

    .line 2
    sget-object p1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->LEFT:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    if-eq p0, p1, :cond_1

    sget-object p1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->RIGHT:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public getFolderChildSizeMap()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[I>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->folderChildSizeMap:Ljava/util/Map;

    return-object p0
.end method

.method public getLeftExtras()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->leftExtras:I

    return p0
.end method

.method public getPixelHeight()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelHeight:I

    return p0
.end method

.method public getPixelWidth()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    return p0
.end method

.method public getRightExtras()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->rightExtras:I

    return p0
.end method
