.class public Lcom/huawei/hicreate/app/layer/utils/LayerUtils;
.super Ljava/lang/Object;
.source "LayerUtils.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/Works;Landroid/graphics/ColorSpace;)Ljava/util/Optional;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/huawei/hicreate/nativelib/paintengine/Works;",
            "Landroid/graphics/ColorSpace;",
            ")",
            "Ljava/util/Optional<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string p0, "LayerUtils"

    const-string p1, "works is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerThumbnail(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    if-nez p0, :cond_1

    .line 4
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 5
    :cond_1
    invoke-virtual {p0, p2}, Landroid/graphics/Bitmap;->setColorSpace(Landroid/graphics/ColorSpace;)V

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getTransformation()Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->b(Landroid/graphics/Bitmap;Lcom/huawei/hicreate/nativelib/paintengine/Transformation;)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 7
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 8
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/BitmapUtils;->b(Landroid/graphics/Bitmap;)Ljava/util/Optional;

    move-result-object p0

    if-eqz p1, :cond_2

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_2
    return-object p0
.end method

.method public static b(Landroid/graphics/Bitmap;Lcom/huawei/hicreate/nativelib/paintengine/Transformation;)Landroid/graphics/Bitmap;
    .locals 9

    const-string v0, "LayerUtils"

    if-eqz p0, :cond_a

    if-nez p1, :cond_0

    goto/16 :goto_5

    .line 1
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->getOrientation()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    move-result-object v1

    .line 2
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 3
    sget-object v2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->LEFT:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    if-ne v1, v2, :cond_1

    const/high16 v0, 0x43870000    # 270.0f

    .line 4
    invoke-virtual {v7, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_0

    .line 5
    :cond_1
    sget-object v3, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->RIGHT:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    if-ne v1, v3, :cond_2

    const/high16 v0, 0x42b40000    # 90.0f

    .line 6
    invoke-virtual {v7, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_0

    .line 7
    :cond_2
    sget-object v3, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->BOTTOM:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    if-ne v1, v3, :cond_3

    const/high16 v0, 0x43340000    # 180.0f

    .line 8
    invoke-virtual {v7, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "getTransformationBitmap, No need to rotate"

    .line 9
    invoke-static {v0, v4, v3}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    :goto_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->getHorizontalFlip()Z

    move-result v0

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_6

    if-eq v1, v2, :cond_5

    .line 11
    sget-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->RIGHT:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    if-ne v1, v0, :cond_4

    goto :goto_1

    .line 12
    :cond_4
    invoke-virtual {v7, v3, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_2

    .line 13
    :cond_5
    :goto_1
    invoke-virtual {v7, v4, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 14
    :cond_6
    :goto_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->getVerticalFlip()Z

    move-result p1

    if-eqz p1, :cond_9

    if-eq v1, v2, :cond_8

    .line 15
    sget-object p1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->RIGHT:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    if-ne v1, p1, :cond_7

    goto :goto_3

    .line 16
    :cond_7
    invoke-virtual {v7, v4, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    goto :goto_4

    .line 17
    :cond_8
    :goto_3
    invoke-virtual {v7, v3, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    :cond_9
    :goto_4
    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 18
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v8, 0x1

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_a
    :goto_5
    const-string p1, "src or transformation is null"

    .line 19
    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static c(Landroid/content/Context;Z)Z
    .locals 4

    .line 1
    instance-of v0, p0, Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isActiveLayerLocked()Z

    move-result v2

    const-string v3, "LayerUtils"

    if-eqz v2, :cond_3

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "current active layer has locked"

    .line 4
    invoke-static {v3, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    instance-of v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    const p1, 0x7f120030

    .line 6
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->m(Landroid/content/Context;I)V

    .line 7
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showLayerPopWindow()V

    :cond_2
    return v1

    .line 8
    :cond_3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isActiveLayerVisible()Z

    move-result v0

    if-nez v0, :cond_5

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "current active layer is invisible"

    .line 9
    invoke-static {v3, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    instance-of v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    const p1, 0x7f12002f

    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->m(Landroid/content/Context;I)V

    .line 12
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showLayerPopWindow()V

    :cond_4
    return v1

    :cond_5
    const/4 p0, 0x1

    return p0
.end method

.method public static d(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Z
    .locals 3

    const-string v0, "LayerUtils"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string p0, "isActiveLayerCanInserted(), works is null"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getActiveLayer()Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "isActiveLayerCanInserted(), activeLayer is null"

    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 4
    :cond_1
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getVisible()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getLocked()Z

    move-result p0

    if-nez p0, :cond_2

    .line 5
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object p0

    sget-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-eq p0, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method public static e(Landroid/content/Context;)Z
    .locals 3

    .line 1
    instance-of v0, p0, Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 3
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->isEmptySelectedRegion()Z

    move-result v2

    if-nez v2, :cond_2

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getInstance()Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/selectedregionengine/SelectedRegionEngine;->getFillColorStatus()Z

    move-result v2

    if-eqz v2, :cond_2

    return v1

    .line 5
    :cond_2
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isActiveLayerEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7f120477

    .line 6
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->m(Landroid/content/Context;I)V

    return v1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method public static f(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Z
    .locals 3

    const/4 v0, 0x0

    const-string v1, "LayerUtils"

    if-nez p0, :cond_0

    const-string p0, "isActiveLayerEmpty(), works is null"

    .line 1
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getActiveLayer()Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "isActiveLayerEmpty(), activeLayer is null"

    .line 3
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 4
    :cond_1
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->isEmpty(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static g(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->h(Landroid/content/Context;Z)Z

    move-result p0

    return p0
.end method

.method public static h(Landroid/content/Context;Z)Z
    .locals 4

    .line 1
    instance-of v0, p0, Landroidx/lifecycle/ViewModelStoreOwner;

    const-string v1, "LayerUtils"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string p0, "isActiveLayerGroup(), context is invalid"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 3
    :cond_0
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    move-object v3, p0

    check-cast v3, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v0, v3}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v3, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0, v3}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    if-nez v0, :cond_1

    const-string p0, "isActiveLayerGroup(), works is null"

    .line 5
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 6
    :cond_1
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getActiveLayer()Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    move-result-object v0

    if-nez v0, :cond_2

    const-string p0, "isActiveLayerGroup(), activeLayer is null"

    .line 7
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 8
    :cond_2
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getType()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;->GROUP_START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$LayerType;

    if-ne v0, v1, :cond_3

    const/4 v2, 0x1

    :cond_3
    if-eqz v2, :cond_4

    if-eqz p1, :cond_4

    .line 9
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x2

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const p1, 0x7f12045e

    .line 10
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const p1, 0x7f1201e1

    .line 11
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    :cond_4
    return v2
.end method

.method public static i(Landroid/content/Context;Z)Z
    .locals 9

    .line 1
    instance-of v0, p0, Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 3
    :cond_1
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getAllSelectedLayers()Ljava/util/List;

    move-result-object v2

    .line 4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    const v4, 0x7f120477

    if-eqz v3, :cond_2

    .line 5
    invoke-static {p0, v4}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->m(Landroid/content/Context;I)V

    return v1

    .line 6
    :cond_2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v5, v1

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v6}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isLayerLocked(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_5

    const p1, 0x7f120030

    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->m(Landroid/content/Context;I)V

    .line 10
    instance-of p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz p1, :cond_4

    .line 11
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showLayerPopWindow()V

    :cond_4
    return v1

    .line 12
    :cond_5
    invoke-virtual {v0, v6}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isLayerAlphaLock(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    move v5, v7

    .line 13
    :cond_6
    invoke-virtual {v0, v6}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isLayerVisible(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 14
    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 15
    :cond_7
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    const p1, 0x7f12002f

    .line 16
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->m(Landroid/content/Context;I)V

    .line 17
    instance-of p1, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz p1, :cond_8

    .line 18
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showLayerPopWindow()V

    :cond_8
    return v1

    :cond_9
    if-eqz p1, :cond_a

    if-nez v5, :cond_a

    return v7

    .line 19
    :cond_a
    invoke-static {v0, v3}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->k(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 20
    invoke-static {p0, v4}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->m(Landroid/content/Context;I)V

    return v1

    :cond_b
    return v7
.end method

.method public static j(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Z
    .locals 6

    const-string v0, "LayerUtils"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string p0, "works is null!"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersNum()I

    move-result v2

    .line 3
    invoke-virtual {p0, v1, v2}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersInfo(II)Ljava/util/ArrayList;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "layer info is null!"

    .line 4
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    move v0, v1

    .line 5
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_4

    .line 6
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;

    const/4 v4, 0x1

    if-nez v0, :cond_2

    .line 7
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getVisible()Z

    move-result v5

    if-eqz v5, :cond_2

    return v4

    :cond_2
    if-eqz v0, :cond_3

    .line 8
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getVisible()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/paintengine/LayerInfo;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->isEmpty(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_3

    return v4

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return v1
.end method

.method private static k(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isLayerEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static l()Z
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    const-string v1, "settings_page_db"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    const-string v1, "right_page"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v3

    if-eqz v3, :cond_0

    if-nez v0, :cond_1

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :cond_1
    :goto_0
    return v2
.end method

.method public static m(Landroid/content/Context;)Z
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->n(Landroid/content/Context;Z)Z

    move-result p0

    return p0
.end method

.method public static n(Landroid/content/Context;Z)Z
    .locals 2

    .line 1
    instance-of v0, p0, Landroidx/lifecycle/ViewModelStoreOwner;

    if-nez v0, :cond_0

    const-string p0, "LayerUtils"

    const-string p1, "isMultipleLayersSelect(), context is invalid"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getSecondActiveLayers()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    .line 6
    new-instance p1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const p0, 0x7f12047a

    .line 7
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    new-instance p1, Lcom/huawei/hicreate/app/layer/utils/LayerUtils$1;

    invoke-direct {p1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils$1;-><init>()V

    .line 8
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->a()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    goto :goto_0

    .line 11
    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/huawei/hicreate/app/layer/utils/a;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/layer/utils/a;-><init>(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;)V

    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    :cond_2
    :goto_0
    return v0
.end method

.method public static o(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)Z
    .locals 3

    const-string v0, "LayerUtils"

    const/4 v1, 0x0

    if-nez p0, :cond_0

    const-string p0, "isReachedMaxLayers(), worksModel is null"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result v2

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelHeight()I

    move-result p0

    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->g(II)I

    move-result p0

    add-int/lit8 v2, p1, -0x1

    if-lt v2, p0, :cond_1

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v2, p1

    const-string p0, "isReachedMaxLayers, maxLayers:{0}, layersNum:{1}"

    invoke-static {v0, p0, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1

    :cond_1
    return v1
.end method

.method public static p(Lcom/huawei/hicreate/nativelib/paintengine/Works;)Z
    .locals 2

    if-nez p0, :cond_0

    const-string p0, "LayerUtils"

    const-string v0, "isReachedMaxLayers(), works is null"

    .line 1
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getWorksId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/WorksDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayersNum()I

    move-result v1

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->getLayerGroupNum()I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    sub-int/2addr v1, p0

    .line 4
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/layer/utils/LayerUtils;->o(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;I)Z

    move-result p0

    return p0
.end method

.method public static showReachedMaxLayersDialog(Landroid/content/Context;)V
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 p0, 0x2

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const v0, 0x7f1204c7

    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const v0, 0x7f1201e1

    .line 4
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    :cond_0
    return-void
.end method
