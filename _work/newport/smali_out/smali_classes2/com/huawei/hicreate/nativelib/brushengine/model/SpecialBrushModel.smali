.class public Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;
.super Ljava/lang/Object;
.source "SpecialBrushModel.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SpecialBrushModel"

.field private static volatile sInstance:Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->sInstance:Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->sInstance:Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->sInstance:Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->sInstance:Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public isArabicBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p1, 0x2

    .line 8
    and-int/2addr p0, p1

    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public isArabicLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p1, 0x2

    .line 8
    if-ne p0, p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method public isCloudDownloadBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getSourceType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p1, 0x4

    .line 8
    if-ne p0, p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method public isCloudDownloadLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getSourceType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p1, 0x4

    .line 8
    if-ne p0, p1, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return p0
.end method

.method public isDoubleBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p1, 0x4

    .line 8
    and-int/2addr p0, p1

    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public isDoubleBrushSub(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 p1, 0x8

    .line 8
    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public isFluidBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 p1, 0x20

    .line 8
    .line 9
    and-int/2addr p0, p1

    .line 10
    if-ne p0, p1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method public isFluidLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 p1, 0x20

    .line 8
    .line 9
    and-int/2addr p0, p1

    .line 10
    if-ne p0, p1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method public isHoverBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 p1, 0x10

    .line 8
    .line 9
    and-int/2addr p0, p1

    .line 10
    if-ne p0, p1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method public isHoverLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 p1, 0x10

    .line 8
    .line 9
    and-int/2addr p0, p1

    .line 10
    if-ne p0, p1, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    return p0
.end method

.method public isSpecialBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p1, 0x1

    .line 8
    and-int/2addr p0, p1

    .line 9
    if-ne p0, p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :goto_0
    return p1
.end method

.method public isSpecialLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getType()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 p1, 0x1

    .line 8
    if-ne p0, p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    return p1
.end method

.method public showArabicBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isArabicBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method public showCommonLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isFluidLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isArabicLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportInkSplash()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isHoverLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    :cond_1
    const/4 p0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    :goto_0
    return p0
.end method

.method public showDoodleLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isSpecialLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isFluidLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/hicreate/common/utils/RegionUtils;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isArabicLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportInkSplash()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isHoverLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    :cond_1
    const/4 p0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 p0, 0x0

    .line 40
    :goto_0
    return p0
.end method

.method public showFavoriteBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->showArabicBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->showHoverBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method public showFluidLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "brush_favorite_group_id"

    .line 6
    .line 7
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;->getId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "brush_recent_group_id"

    .line 18
    .line 19
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isFluidLibrary(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 35
    :goto_1
    return p0
.end method

.method public showHoverBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/product/ProductInfo;->isSupportInkSplash()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/brushengine/model/SpecialBrushModel;->isHoverBrush(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method
