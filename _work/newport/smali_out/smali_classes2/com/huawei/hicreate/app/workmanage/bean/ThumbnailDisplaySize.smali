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

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->leftExtras:I

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->rightExtras:I

    .line 2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->folderChildSizeMap:Ljava/util/Map;

    if-eqz p3, :cond_5

    if-lez p1, :cond_5

    if-gtz p2, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelHeight:I

    return-void

    .line 5
    :cond_1
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object p3

    .line 6
    invoke-direct {p0, p3}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->amendThumbnailOrientation(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    iget p3, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    int-to-float p3, p3

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelHeight:I

    int-to-float v1, v1

    div-float/2addr p3, v1

    int-to-float v1, p1

    int-to-float v2, p2

    div-float/2addr v1, v2

    .line 7
    invoke-static {p3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gez v1, :cond_2

    const/4 v0, 0x1

    :cond_2
    const v1, 0x7f0706bc

    .line 8
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    iget v3, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelHeight:I

    if-ne v2, v3, :cond_3

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    const p2, 0x7f0706bd

    .line 10
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelHeight:I

    goto :goto_0

    :cond_3
    const/high16 v2, 0x3f000000    # 0.5f

    if-nez v0, :cond_4

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    sub-int/2addr p1, v1

    int-to-float p1, p1

    div-float/2addr p1, p3

    int-to-float p2, v1

    add-float/2addr p1, p2

    add-float/2addr p1, v2

    float-to-int p1, p1

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelHeight:I

    goto :goto_0

    :cond_4
    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelHeight:I

    sub-int/2addr p2, v1

    int-to-float p1, p2

    mul-float/2addr p1, p3

    int-to-float p2, v1

    add-float/2addr p1, p2

    add-float/2addr p1, v2

    float-to-int p1, p1

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    :goto_0
    return-void

    :cond_5
    :goto_1
    const-string p0, "ThumbnailDisplaySize"

    const-string p1, "The initialization parameter worksItem or size is invalid"

    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ILcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 3

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->leftExtras:I

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->rightExtras:I

    .line 28
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->folderChildSizeMap:Ljava/util/Map;

    if-eqz p2, :cond_3

    .line 29
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    .line 30
    :cond_0
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->amendThumbnailOrientation(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    iget p2, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    int-to-float v0, p2

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelHeight:I

    int-to-float v2, v1

    div-float/2addr v0, v2

    if-ne p2, v1, :cond_1

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelHeight:I

    goto :goto_0

    :cond_1
    const/high16 v2, 0x3f000000    # 0.5f

    if-le p2, v1, :cond_2

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    int-to-float p1, p1

    div-float/2addr p1, v0

    add-float/2addr p1, v2

    float-to-int p1, p1

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelHeight:I

    goto :goto_0

    :cond_2
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelHeight:I

    int-to-float p1, p1

    mul-float/2addr p1, v0

    add-float/2addr p1, v2

    float-to-int p1, p1

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    :goto_0
    return-void

    :cond_3
    :goto_1
    const-string p0, "ThumbnailDisplaySize"

    const-string p1, "The initialization parameter is invalid for move item"

    .line 31
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 4

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->leftExtras:I

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->rightExtras:I

    .line 13
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->folderChildSizeMap:Ljava/util/Map;

    if-eqz p1, :cond_5

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 14
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->s()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->initGalleryFolderDisplaySize(Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V

    return-void

    .line 16
    :cond_1
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->o()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object p2

    .line 17
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->amendThumbnailOrientation(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    iget p2, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    int-to-float p2, p2

    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelHeight:I

    int-to-float v0, v0

    div-float/2addr p2, v0

    const v0, 0x7f070195

    .line 18
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelHeight:I

    if-ne v1, v2, :cond_2

    .line 19
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->getItemSize()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelHeight:I

    goto :goto_0

    :cond_2
    const/high16 v3, 0x3f000000    # 0.5f

    if-le v1, v2, :cond_3

    .line 20
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->getItemHorizontalWidth()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    sub-int/2addr p1, v0

    int-to-float p1, p1

    div-float/2addr p1, p2

    int-to-float p2, v0

    add-float/2addr p1, p2

    add-float/2addr p1, v3

    float-to-int p1, p1

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelHeight:I

    goto :goto_0

    .line 21
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->getItemVerticalWidth()I

    move-result v1

    int-to-float v1, v1

    .line 22
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->getItemVerticalMaxHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 23
    invoke-static {p2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-gez v1, :cond_4

    .line 24
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->getItemVerticalMaxHeight()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelHeight:I

    sub-int/2addr p1, v0

    int-to-float p1, p1

    mul-float/2addr p1, p2

    int-to-float p2, v0

    add-float/2addr p1, p2

    add-float/2addr p1, v3

    float-to-int p1, p1

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    goto :goto_0

    .line 25
    :cond_4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->getItemVerticalWidth()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    sub-int/2addr p1, v0

    int-to-float p1, p1

    div-float/2addr p1, p2

    int-to-float p2, v0

    add-float/2addr p1, p2

    add-float/2addr p1, v3

    float-to-int p1, p1

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelHeight:I

    :goto_0
    return-void

    :cond_5
    :goto_1
    const-string p0, "ThumbnailDisplaySize"

    const-string p1, "The initialization parameter is invalid for gallery item"

    .line 26
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private amendThumbnailOrientation(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "ThumbnailDisplaySize"

    .line 4
    .line 5
    const-string p1, "amendThumbnailOrientation, worksModel is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getOrientation()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->getOrientation(I)Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->TOP:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    .line 20
    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->BOTTOM:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    .line 24
    .line 25
    if-ne v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelHeight:I

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelHeight:I

    .line 52
    .line 53
    :goto_1
    return-void
.end method

.method private initChildSize(Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;Ljava/util/List;II)V
    .locals 5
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

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    if-ge v0, p3, :cond_5

    .line 8
    .line 9
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 14
    .line 15
    if-eqz v1, :cond_4

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-lez v2, :cond_4

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-gtz v2, :cond_0

    .line 28
    .line 29
    goto :goto_4

    .line 30
    :cond_0
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->isSwapSize(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    :goto_1
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->isSwapSize(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    :goto_2
    int-to-float v3, v2

    .line 61
    int-to-float v4, v1

    .line 62
    div-float/2addr v3, v4

    .line 63
    if-le v2, v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->getFolderItemSize()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    int-to-float v1, v1

    .line 70
    mul-float/2addr v1, v3

    .line 71
    float-to-int v1, v1

    .line 72
    invoke-static {v1, p4}, Ljava/lang/Math;->min(II)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->getFolderItemSize()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->getFolderItemSize()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    int-to-float v2, v1

    .line 86
    div-float/2addr v2, v3

    .line 87
    float-to-int v2, v2

    .line 88
    invoke-static {v2, p4}, Ljava/lang/Math;->min(II)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    :goto_3
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->folderChildSizeMap:Ljava/util/Map;

    .line 93
    .line 94
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    filled-new-array {v1, v2}, [I

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    add-int/lit8 v0, v0, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    :goto_4
    const-string p0, "ThumbnailDisplaySize"

    .line 109
    .line 110
    const-string p1, "initChildSize, parameter is invalid"

    .line 111
    .line 112
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_5
    return-void
.end method

.method private initGalleryFolderDisplaySize(Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 6

    .line 1
    const-string v0, "ThumbnailDisplaySize"

    .line 2
    .line 3
    if-eqz p1, :cond_5

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto/16 :goto_1

    .line 8
    .line 9
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;->d()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->getFolderItemSizeMax()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-direct {p0, p1, p2, v1, v3}, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->initChildSize(Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;Ljava/util/List;II)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->folderChildSizeMap:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eq p2, v1, :cond_1

    .line 36
    .line 37
    const-string p0, "initGalleryFolderDisplaySize, child size missing"

    .line 38
    .line 39
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    mul-int/lit8 p2, v3, 0x2

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryItemSizeInfo;->getFolderItemSeparate()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    add-int/2addr p2, p1

    .line 50
    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelHeight:I

    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    const/4 v0, 0x2

    .line 54
    const/4 v4, 0x0

    .line 55
    if-eq v1, v0, :cond_4

    .line 56
    .line 57
    const/4 v5, 0x3

    .line 58
    if-eq v1, v5, :cond_3

    .line 59
    .line 60
    if-eq v1, v2, :cond_2

    .line 61
    .line 62
    goto/16 :goto_0

    .line 63
    .line 64
    :cond_2
    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    .line 65
    .line 66
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->folderChildSizeMap:Ljava/util/Map;

    .line 67
    .line 68
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, [I

    .line 77
    .line 78
    aget p2, p2, v4

    .line 79
    .line 80
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->folderChildSizeMap:Ljava/util/Map;

    .line 81
    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, [I

    .line 91
    .line 92
    aget v0, v0, v4

    .line 93
    .line 94
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    sub-int p2, v3, p2

    .line 99
    .line 100
    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->leftExtras:I

    .line 101
    .line 102
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->folderChildSizeMap:Ljava/util/Map;

    .line 103
    .line 104
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, [I

    .line 113
    .line 114
    aget p1, p1, v4

    .line 115
    .line 116
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->folderChildSizeMap:Ljava/util/Map;

    .line 117
    .line 118
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, [I

    .line 127
    .line 128
    aget p2, p2, v4

    .line 129
    .line 130
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    sub-int/2addr v3, p1

    .line 135
    iput v3, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->rightExtras:I

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    .line 139
    .line 140
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->folderChildSizeMap:Ljava/util/Map;

    .line 141
    .line 142
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    check-cast p2, [I

    .line 151
    .line 152
    aget p2, p2, v4

    .line 153
    .line 154
    sub-int p2, v3, p2

    .line 155
    .line 156
    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->leftExtras:I

    .line 157
    .line 158
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->folderChildSizeMap:Ljava/util/Map;

    .line 159
    .line 160
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    check-cast p1, [I

    .line 169
    .line 170
    aget p1, p1, v4

    .line 171
    .line 172
    sub-int/2addr v3, p1

    .line 173
    iput v3, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->rightExtras:I

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_4
    iput v3, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    .line 177
    .line 178
    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->folderChildSizeMap:Ljava/util/Map;

    .line 179
    .line 180
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p2

    .line 188
    check-cast p2, [I

    .line 189
    .line 190
    aget p2, p2, v4

    .line 191
    .line 192
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->folderChildSizeMap:Ljava/util/Map;

    .line 193
    .line 194
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, [I

    .line 203
    .line 204
    aget p1, p1, v4

    .line 205
    .line 206
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    sub-int/2addr v3, p1

    .line 211
    div-int/2addr v3, v0

    .line 212
    iput v3, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->rightExtras:I

    .line 213
    .line 214
    iput v3, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->leftExtras:I

    .line 215
    .line 216
    :goto_0
    return-void

    .line 217
    :cond_5
    :goto_1
    const-string p0, "initGalleryFolderDisplaySize, params is null"

    .line 218
    .line 219
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-void
.end method

.method private isSwapSize(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getOrientation()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->getOrientation(I)Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->LEFT:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    .line 10
    .line 11
    if-eq p0, p1, :cond_1

    .line 12
    .line 13
    sget-object p1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->RIGHT:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->folderChildSizeMap:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLeftExtras()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->leftExtras:I

    .line 2
    .line 3
    return p0
.end method

.method public getPixelHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public getPixelWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->pixelWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public getRightExtras()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/bean/ThumbnailDisplaySize;->rightExtras:I

    .line 2
    .line 3
    return p0
.end method
