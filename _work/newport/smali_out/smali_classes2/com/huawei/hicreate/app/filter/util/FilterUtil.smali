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

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {p0, p2}, Ljava/lang/Float;->compare(FF)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-ltz p0, :cond_0

    .line 12
    .line 13
    const/high16 p0, 0x42b40000    # 90.0f

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_0
    const/high16 p0, 0x43870000    # 270.0f

    .line 18
    .line 19
    goto/16 :goto_0

    .line 20
    .line 21
    :cond_1
    invoke-static {p0, p2}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/high16 v1, 0x43340000    # 180.0f

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-static {p1, p3}, Ljava/lang/Float;->compare(FF)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-lez p0, :cond_2

    .line 34
    .line 35
    move p0, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    const/4 p0, 0x0

    .line 38
    goto :goto_0

    .line 39
    :cond_3
    sub-float v0, p0, p2

    .line 40
    .line 41
    sub-float v2, p1, p3

    .line 42
    .line 43
    div-float/2addr v0, v2

    .line 44
    float-to-double v2, v0

    .line 45
    invoke-static {v2, v3}, Ljava/lang/Math;->atan(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-static {v2, v3}, Ljava/lang/Math;->toDegrees(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    double-to-float v0, v2

    .line 54
    invoke-static {p1, p3}, Ljava/lang/Float;->compare(FF)I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-gez v2, :cond_4

    .line 59
    .line 60
    invoke-static {p0, p2}, Ljava/lang/Float;->compare(FF)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-lez v2, :cond_4

    .line 65
    .line 66
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    invoke-static {p1, p3}, Ljava/lang/Float;->compare(FF)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-gez v2, :cond_5

    .line 76
    .line 77
    invoke-static {p0, p2}, Ljava/lang/Float;->compare(FF)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-gez v2, :cond_5

    .line 82
    .line 83
    const/high16 p0, 0x43b40000    # 360.0f

    .line 84
    .line 85
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    sub-float/2addr p0, p1

    .line 90
    goto :goto_0

    .line 91
    :cond_5
    invoke-static {p1, p3}, Ljava/lang/Float;->compare(FF)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-lez v2, :cond_6

    .line 96
    .line 97
    invoke-static {p0, p2}, Ljava/lang/Float;->compare(FF)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-gez v2, :cond_6

    .line 102
    .line 103
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    add-float/2addr p0, v1

    .line 108
    goto :goto_0

    .line 109
    :cond_6
    invoke-static {p1, p3}, Ljava/lang/Float;->compare(FF)I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-lez p1, :cond_7

    .line 114
    .line 115
    invoke-static {p0, p2}, Ljava/lang/Float;->compare(FF)I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-lez p0, :cond_7

    .line 120
    .line 121
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    sub-float p0, v1, p0

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_7
    move p0, v0

    .line 129
    :goto_0
    float-to-int p0, p0

    .line 130
    return p0
.end method

.method public static b(Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;
    .locals 1

    .line 1
    instance-of v0, p0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 6
    .line 7
    check-cast p0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 10
    .line 11
    .line 12
    const-class p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getCanvasCenter()Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :cond_0
    new-instance p0, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, v0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    .line 29
    .line 30
    .line 31
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Z
    .locals 1

    .line 1
    instance-of v0, p0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 6
    .line 7
    check-cast p0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 10
    .line 11
    .line 12
    const-class p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    const/4 v0, 0x1

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    return v0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->isActiveLayerEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    return v0

    .line 33
    :cond_2
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public static d(Lcom/huawei/hicreate/nativelib/paintengine/Point;Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    instance-of v1, p1, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 8
    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelProvider;

    .line 12
    .line 13
    check-cast p1, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 16
    .line 17
    .line 18
    const-class p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    new-instance p0, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 37
    .line 38
    invoke-direct {p0, v0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    int-to-float v0, v0

    .line 53
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    sub-float/2addr v0, v1

    .line 58
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->setX(F)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 70
    .line 71
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->transformToCanvasCoordinate(Lcom/huawei/hicreate/nativelib/paintengine/Point;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_3
    new-instance p0, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 77
    .line 78
    invoke-direct {p0, v0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    .line 79
    .line 80
    .line 81
    return-object p0

    .line 82
    :cond_4
    :goto_0
    const-string p0, "FilterUtil"

    .line 83
    .line 84
    const-string p1, "transformToCanvasCoordinate is Failed!"

    .line 85
    .line 86
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    new-instance p0, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 90
    .line 91
    invoke-direct {p0, v0, v0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    .line 92
    .line 93
    .line 94
    return-object p0
.end method

.method public static e(Lcom/huawei/hicreate/nativelib/paintengine/Point;Landroid/content/Context;)Lcom/huawei/hicreate/nativelib/paintengine/Point;
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 7
    .line 8
    check-cast p1, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 11
    .line 12
    .line 13
    const-class p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    new-instance p0, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 32
    .line 33
    invoke-direct {p0, v1, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    .line 34
    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksData()Landroidx/lifecycle/MutableLiveData;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/nativelib/paintengine/Works;->transformToScreenCoordinate(Lcom/huawei/hicreate/nativelib/paintengine/Point;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_1

    .line 56
    .line 57
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    int-to-float p1, p1

    .line 62
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    sub-float/2addr p1, v0

    .line 67
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->setX(F)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-object p0

    .line 71
    :cond_2
    new-instance p0, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 72
    .line 73
    invoke-direct {p0, v1, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    .line 74
    .line 75
    .line 76
    return-object p0
.end method
