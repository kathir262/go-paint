.class public Lcom/huawei/hicreate/app/filter/util/FilterUtil;
.super Ljava/lang/Object;
.source "FilterUtil.java"


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(FFFF)I
    .locals 4

    .line 1
    invoke-static {p1, p3}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    move-result v0

    const/high16 v1, 0x43340000    # 180.0f

    if-eqz v0, :cond_1

    .line 2
    invoke-static {p0, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-ltz p0, :cond_0

    const/high16 v1, 0x42b40000    # 90.0f

    goto/16 :goto_0

    :cond_0
    const/high16 v1, 0x43870000    # 270.0f

    goto/16 :goto_0

    .line 3
    :cond_1
    invoke-static {p0, p2}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    invoke-static {p1, p3}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-lez p0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    sub-float v0, p0, p2

    sub-float v2, p1, p3

    div-float/2addr v0, v2

    float-to-double v2, v0

    .line 5
    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v2

    double-to-float v0, v2

    .line 6
    invoke-static {p1, p3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-gez v2, :cond_4

    invoke-static {p0, p2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-lez v2, :cond_4

    .line 7
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    goto :goto_0

    .line 8
    :cond_4
    invoke-static {p1, p3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-gez v2, :cond_5

    invoke-static {p0, p2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-gez v2, :cond_5

    const/high16 p0, 0x43b40000    # 360.0f

    .line 9
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    sub-float v1, p0, p1

    goto :goto_0

    .line 10
    :cond_5
    invoke-static {p1, p3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-lez v2, :cond_6

    invoke-static {p0, p2}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-gez v2, :cond_6

    .line 11
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    add-float/2addr v1, p0

    goto :goto_0

    .line 12
    :cond_6
    invoke-static {p1, p3}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-lez p1, :cond_7

    invoke-static {p0, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-lez p0, :cond_7

    .line 13
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    sub-float/2addr v1, p0

    goto :goto_0

    :cond_7
    move v1, v0

    :goto_0
    float-to-int p0, v1

    return p0
.end method

.method public static b(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;
    .locals 1

    .line 1
    instance-of v0, p0, Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    check-cast p0, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getCanvasCenter()Lcom/huawei/hicreate/nativelib/paintengine/Point;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    new-instance p0, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    check-cast p0, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 v0, 0x1

    if-nez p0, :cond_1

    return v0

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isActiveLayerEmpty()Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method

.method public static d(Lcom/huawei/hicreate/nativelib/paintengine/Point;Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_4

    if-nez p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    instance-of v1, p1, Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz v1, :cond_3

    .line 2
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    check-cast p1, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v1, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 3
    invoke-virtual {v1, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    .line 5
    new-instance p0, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-direct {p0, v0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    return-object p0

    .line 6
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->setX(F)V

    .line 8
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->transformToCanvasCoordinate(Lcom/huawei/hicreate/nativelib/paintengine/Point;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    move-result-object p0

    return-object p0

    .line 9
    :cond_3
    new-instance p0, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-direct {p0, v0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    return-object p0

    :cond_4
    :goto_0
    const-string p0, "FilterUtil"

    const-string p1, "transformToCanvasCoordinate is Failed!"

    .line 10
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance p0, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-direct {p0, v0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    return-object p0
.end method

.method public static e(Lcom/huawei/hicreate/nativelib/paintengine/Point;Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/lifecycle/ViewModelStoreOwner;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 2
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    check-cast p1, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 3
    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    .line 5
    new-instance p0, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-direct {p0, v1, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->transformToScreenCoordinate(Lcom/huawei/hicreate/nativelib/paintengine/Point;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    move-result-object p0

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    move-result v0

    sub-float/2addr p1, v0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->setX(F)V

    :cond_1
    return-object p0

    .line 9
    :cond_2
    new-instance p0, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    invoke-direct {p0, v1, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    return-object p0
.end method
