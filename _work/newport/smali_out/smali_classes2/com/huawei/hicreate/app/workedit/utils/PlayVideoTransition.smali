.class public Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;
.super Ljava/lang/Object;
.source "PlayVideoTransition.java"


# instance fields
.field private final a:F

.field private b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

.field private c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;F)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 11
    .line 12
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 13
    .line 14
    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 15
    .line 16
    .line 17
    const-class p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 24
    .line 25
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 26
    .line 27
    :cond_0
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->a:F

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->l()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addListenerToAnimatorSet(Landroid/animation/AnimatorSet;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition$2;-><init>(Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->m()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;)Lcom/huawei/hicreate/databinding/ActivityWorkBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->n()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic f(Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->q(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Landroid/animation/AnimatorSet;FLcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;)V
    .locals 6

    .line 1
    neg-float v0, p2

    .line 2
    sget-object v1, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition$3;->a:[I

    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    aget p3, v1, p3

    .line 9
    .line 10
    const/high16 v1, 0x43870000    # 270.0f

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-eq p3, v3, :cond_4

    .line 16
    .line 17
    if-eq p3, v2, :cond_3

    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    if-eq p3, v5, :cond_2

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    if-eq p3, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/high16 p3, 0x43340000    # 180.0f

    .line 27
    .line 28
    sub-float v0, p3, p2

    .line 29
    .line 30
    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-lez p2, :cond_1

    .line 35
    .line 36
    move v4, p3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/high16 p2, -0x3ccc0000    # -180.0f

    .line 39
    .line 40
    move v4, p2

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    sub-float v0, v1, p2

    .line 43
    .line 44
    const/high16 v4, -0x3d4c0000    # -90.0f

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const/high16 v4, 0x42b40000    # 90.0f

    .line 48
    .line 49
    sub-float v0, v4, p2

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    invoke-static {p2, v1}, Ljava/lang/Float;->compare(FF)I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    if-ltz p3, :cond_5

    .line 57
    .line 58
    const/high16 p3, 0x43b40000    # 360.0f

    .line 59
    .line 60
    sub-float v0, p3, p2

    .line 61
    .line 62
    :cond_5
    :goto_0
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 63
    .line 64
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->H:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 65
    .line 66
    invoke-virtual {p2, v0}, Landroid/view/View;->setRotation(F)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 70
    .line 71
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->H:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 72
    .line 73
    new-array p2, v2, [F

    .line 74
    .line 75
    const/4 p3, 0x0

    .line 76
    aput v0, p2, p3

    .line 77
    .line 78
    aput v4, p2, v3

    .line 79
    .line 80
    const-string v0, "rotation"

    .line 81
    .line 82
    invoke-static {p0, v0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    const-wide/16 v0, 0xc8

    .line 87
    .line 88
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    new-array p2, v3, [Landroid/animation/Animator;

    .line 93
    .line 94
    aput-object p0, p2, p3

    .line 95
    .line 96
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private h(Landroid/animation/AnimatorSet;FLcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;Landroid/graphics/drawable/Drawable;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->LEFT:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq p3, v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->RIGHT:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    .line 8
    .line 9
    if-ne p3, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p3, v2

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    move p3, v1

    .line 15
    :goto_1
    if-eqz p3, :cond_2

    .line 16
    .line 17
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    :goto_2
    if-eqz p3, :cond_3

    .line 27
    .line 28
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    goto :goto_3

    .line 33
    :cond_3
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    :goto_3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksModel()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    int-to-float v4, v4

    .line 56
    mul-float/2addr v4, p2

    .line 57
    int-to-float p2, v0

    .line 58
    div-float/2addr v4, p2

    .line 59
    int-to-float p4, p4

    .line 60
    div-float v0, p2, p4

    .line 61
    .line 62
    int-to-float p3, p3

    .line 63
    int-to-float v3, v3

    .line 64
    div-float v5, p3, v3

    .line 65
    .line 66
    invoke-static {v0, v5}, Ljava/lang/Float;->compare(FF)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-ltz v0, :cond_4

    .line 71
    .line 72
    div-float/2addr p4, p2

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    div-float p4, v3, p3

    .line 75
    .line 76
    :goto_4
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 77
    .line 78
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->H:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 79
    .line 80
    invoke-virtual {p2, v4}, Landroid/view/View;->setScaleX(F)V

    .line 81
    .line 82
    .line 83
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 84
    .line 85
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->H:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 86
    .line 87
    invoke-virtual {p2, v4}, Landroid/view/View;->setScaleY(F)V

    .line 88
    .line 89
    .line 90
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 91
    .line 92
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->H:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 93
    .line 94
    const/4 p3, 0x2

    .line 95
    new-array v0, p3, [F

    .line 96
    .line 97
    aput v4, v0, v2

    .line 98
    .line 99
    aput p4, v0, v1

    .line 100
    .line 101
    const-string v3, "scaleX"

    .line 102
    .line 103
    invoke-static {p2, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const-wide/16 v5, 0xc8

    .line 108
    .line 109
    invoke-virtual {p2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 114
    .line 115
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->H:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 116
    .line 117
    new-array v0, p3, [F

    .line 118
    .line 119
    aput v4, v0, v2

    .line 120
    .line 121
    aput p4, v0, v1

    .line 122
    .line 123
    const-string p4, "scaleY"

    .line 124
    .line 125
    invoke-static {p0, p4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    new-array p3, p3, [Landroid/animation/Animator;

    .line 134
    .line 135
    aput-object p2, p3, v2

    .line 136
    .line 137
    aput-object p0, p3, v1

    .line 138
    .line 139
    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method private i(Landroid/animation/AnimatorSet;FF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->H:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v2, v1, [F

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput p2, v2, v3

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    aput v4, v2, p2

    .line 14
    .line 15
    const-string v5, "translationX"

    .line 16
    .line 17
    invoke-static {v0, v5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-wide/16 v5, 0xc8

    .line 22
    .line 23
    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->H:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 30
    .line 31
    new-array v2, v1, [F

    .line 32
    .line 33
    aput p3, v2, v3

    .line 34
    .line 35
    aput v4, v2, p2

    .line 36
    .line 37
    const-string p3, "translationY"

    .line 38
    .line 39
    invoke-static {p0, p3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    new-array p3, v1, [Landroid/animation/Animator;

    .line 48
    .line 49
    aput-object v0, p3, v3

    .line 50
    .line 51
    aput-object p0, p3, p2

    .line 52
    .line 53
    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private j(Z)Landroid/animation/ObjectAnimator;
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    new-array v0, v0, [F

    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    move v3, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v3, v1

    .line 16
    :goto_0
    const/4 v4, 0x0

    .line 17
    aput v3, v0, v4

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v1, v2

    .line 23
    :goto_1
    const/4 p1, 0x1

    .line 24
    aput v1, v0, p1

    .line 25
    .line 26
    const-string p1, "alpha"

    .line 27
    .line 28
    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    const-wide/16 v0, 0xa0

    .line 33
    .line 34
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method private k()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/utils/p;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/utils/p;-><init>(Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;)V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x32

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->j(Z)Landroid/animation/ObjectAnimator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic l()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->s0()Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->Q0(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic m()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->s0()Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->Q0(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->H:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->H:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setRotation(F)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->H:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 22
    .line 23
    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->H:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 36
    .line 37
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->H:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->H:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->H:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 52
    .line 53
    const/16 v0, 0x8

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method private q(Landroid/graphics/drawable/Drawable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getAngleFromCanvasToSurface()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getCanvasFactor()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 14
    .line 15
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getCanvasCenter()Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->transformToScreenCoordinate(Lcom/huawei/hicreate/nativelib/paintengine/Point;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    int-to-float v4, v4

    .line 32
    const/high16 v5, 0x40000000    # 2.0f

    .line 33
    .line 34
    div-float/2addr v4, v5

    .line 35
    sub-float/2addr v3, v4

    .line 36
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    int-to-float v4, v4

    .line 45
    div-float/2addr v4, v5

    .line 46
    sub-float/2addr v2, v4

    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-static {v0, v4}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_1

    .line 53
    .line 54
    iget v5, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->a:F

    .line 55
    .line 56
    invoke-static {v5, v1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    invoke-static {v3, v4}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_1

    .line 67
    .line 68
    invoke-static {v2, v4}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-nez v4, :cond_0

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->k()V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    :goto_0
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 80
    .line 81
    iget-object v4, v4, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->H:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 82
    .line 83
    invoke-virtual {v4, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 84
    .line 85
    .line 86
    new-instance v4, Landroid/animation/AnimatorSet;

    .line 87
    .line 88
    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, v4}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->addListenerToAnimatorSet(Landroid/animation/AnimatorSet;)V

    .line 92
    .line 93
    .line 94
    iget-object v5, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 95
    .line 96
    invoke-virtual {v5}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getTransformation()Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->getOrientation()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-direct {p0, v4, v0, v5}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->g(Landroid/animation/AnimatorSet;FLcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p0, v4, v1, v5, p1}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->h(Landroid/animation/AnimatorSet;FLcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;Landroid/graphics/drawable/Drawable;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, v4, v3, v2}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->i(Landroid/animation/AnimatorSet;FF)V

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x1

    .line 114
    new-array p1, p1, [Landroid/animation/Animator;

    .line 115
    .line 116
    const/4 v0, 0x0

    .line 117
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->j(Z)Landroid/animation/ObjectAnimator;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    aput-object v1, p1, v0

    .line 122
    .line 123
    invoke-virtual {v4, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Lcom/huawei/hicreate/app/workedit/utils/q;

    .line 127
    .line 128
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/utils/q;-><init>(Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;)V

    .line 129
    .line 130
    .line 131
    const-wide/16 v0, 0x32

    .line 132
    .line 133
    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    .line 137
    .line 138
    .line 139
    :goto_1
    return-void
.end method


# virtual methods
.method public o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "PlayVideoTransition"

    .line 6
    .line 7
    const-string v0, "showToolbarWithFadeAnim error: the parameter is invalid."

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->j(Z)Landroid/animation/ObjectAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksSnapshot()Ljava/util/Optional;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/graphics/Bitmap;

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestManager;->load(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/RequestBuilder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition$1;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition$1;-><init>(Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->k()V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :cond_2
    :goto_1
    const-string p0, "PlayVideoTransition"

    .line 58
    .line 59
    const-string v0, "startPlayVideo error: the parameter is invalid."

    .line 60
    .line 61
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
