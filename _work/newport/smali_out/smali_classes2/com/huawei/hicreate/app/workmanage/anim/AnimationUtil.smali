.class public Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;
.super Ljava/lang/Object;
.source "AnimationUtil.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil$AnimatorListenerImpl;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->j(Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static b(Landroid/view/View;Landroid/animation/AnimatorSet;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/animation/ArgbEvaluator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 4
    .line 5
    .line 6
    const/high16 v1, -0x1000000

    .line 7
    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const v3, 0x7f0602df

    .line 17
    .line 18
    .line 19
    invoke-static {v2, v3}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil$2;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil$2;-><init>(Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v1, 0x15e

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->g()Landroid/view/animation/Interpolator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private static c(Landroid/view/View;Landroid/animation/AnimatorSet;)V
    .locals 4

    .line 1
    const v0, 0x7f070201

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    filled-new-array {v0, v1}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil$3;

    .line 18
    .line 19
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil$3;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v2, 0x15e

    .line 26
    .line 27
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->g()Landroid/view/animation/Interpolator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p0, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    new-array p0, p0, [Landroid/animation/Animator;

    .line 40
    .line 41
    aput-object v0, p0, v1

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static d(Landroid/view/View;Landroid/animation/AnimatorSet;Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;Z)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getEndHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_4

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getEndWidth()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-gtz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_3

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getStartWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const v1, 0x7f0706bc

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v3, 0x2

    .line 27
    mul-int/2addr v2, v3

    .line 28
    sub-int/2addr v0, v2

    .line 29
    int-to-float v0, v0

    .line 30
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getEndWidth()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    const v4, 0x7f07019d

    .line 35
    .line 36
    .line 37
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    mul-int/2addr v5, v3

    .line 42
    sub-int/2addr v2, v5

    .line 43
    int-to-float v2, v2

    .line 44
    div-float/2addr v0, v2

    .line 45
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getStartHeight()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    mul-int/2addr v1, v3

    .line 54
    sub-int/2addr v2, v1

    .line 55
    int-to-float v1, v2

    .line 56
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getEndHeight()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    mul-int/2addr v4, v3

    .line 65
    sub-int/2addr v2, v4

    .line 66
    int-to-float v2, v2

    .line 67
    div-float/2addr v1, v2

    .line 68
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getEndWidth()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    int-to-float v2, v2

    .line 73
    const v4, 0x7f070195

    .line 74
    .line 75
    .line 76
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    mul-int/2addr v4, v3

    .line 81
    int-to-float v4, v4

    .line 82
    sub-float/2addr v2, v4

    .line 83
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getStartWidth()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    int-to-float p2, p2

    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-static {v2, v4}, Ljava/lang/Float;->compare(FF)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    const/high16 v5, 0x3f800000    # 1.0f

    .line 94
    .line 95
    if-lez v4, :cond_1

    .line 96
    .line 97
    div-float/2addr p2, v2

    .line 98
    goto :goto_0

    .line 99
    :cond_1
    move p2, v5

    .line 100
    :goto_0
    new-array v2, v3, [F

    .line 101
    .line 102
    if-eqz p3, :cond_2

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move v0, p2

    .line 106
    :goto_1
    const/4 v4, 0x0

    .line 107
    aput v0, v2, v4

    .line 108
    .line 109
    const/4 v0, 0x1

    .line 110
    aput v5, v2, v0

    .line 111
    .line 112
    const-string v6, "scaleX"

    .line 113
    .line 114
    invoke-static {p0, v6, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-wide/16 v6, 0x15e

    .line 119
    .line 120
    invoke-virtual {v2, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->g()Landroid/view/animation/Interpolator;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-virtual {v2, v8}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 129
    .line 130
    .line 131
    new-array v8, v3, [F

    .line 132
    .line 133
    if-eqz p3, :cond_3

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_3
    move v1, p2

    .line 137
    :goto_2
    aput v1, v8, v4

    .line 138
    .line 139
    aput v5, v8, v0

    .line 140
    .line 141
    const-string p2, "scaleY"

    .line 142
    .line 143
    invoke-static {p0, p2, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->g()Landroid/view/animation/Interpolator;

    .line 152
    .line 153
    .line 154
    move-result-object p2

    .line 155
    invoke-virtual {p0, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 156
    .line 157
    .line 158
    new-array p2, v3, [Landroid/animation/Animator;

    .line 159
    .line 160
    aput-object v2, p2, v4

    .line 161
    .line 162
    aput-object p0, p2, v0

    .line 163
    .line 164
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_4
    :goto_3
    const-string p0, "AnimationUtil"

    .line 169
    .line 170
    const-string p1, "addScaleAnim size value error"

    .line 171
    .line 172
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public static e(Landroid/view/View;Landroid/view/animation/Animation$AnimationListener;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "AnimationUtil"

    .line 4
    .line 5
    const-string p1, "alphaHide, view is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const v2, 0x3ecccccd    # 0.4f

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v1, 0x32

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static f()Landroid/view/animation/Interpolator;
    .locals 4

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    .line 2
    .line 3
    const/high16 v1, 0x3f000000    # 0.5f

    .line 4
    .line 5
    const v2, 0x3f4ccccd    # 0.8f

    .line 6
    .line 7
    .line 8
    const v3, 0x3e4ccccd    # 0.2f

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v3, v1, v2, v1}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static g()Landroid/view/animation/Interpolator;
    .locals 1

    .line 1
    new-instance v0, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static h(Landroid/view/View;Landroid/animation/AnimatorSet;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x2

    .line 7
    new-array v0, v0, [F

    .line 8
    .line 9
    fill-array-data v0, :array_0

    .line 10
    .line 11
    .line 12
    const-string v1, "alpha"

    .line 13
    .line 14
    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-wide/16 v1, 0x64

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->f()Landroid/view/animation/Interpolator;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil$1;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil$1;-><init>(Landroid/view/View;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    :goto_0
    const-string p0, "AnimationUtil"

    .line 43
    .line 44
    const-string p1, "view is null or animatorSet is null"

    .line 45
    .line 46
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public static i(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "AnimationUtil"

    .line 8
    .line 9
    const-string v0, "hideLamplight() : galleryAnimInfoBeanList is null"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getGalleryItemViewHolder()Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getGalleryItemViewHolder()Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->r()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setTransitionAlpha(F)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_4
    return-void
.end method

.method private static synthetic j(Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getGalleryItemViewHolder()Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->q()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const v0, 0x3f19999a    # 0.6f

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    mul-float/2addr p1, v0

    .line 17
    const v0, 0x3ecccccd    # 0.4f

    .line 18
    .line 19
    .line 20
    add-float/2addr p1, v0

    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static k(Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;Landroid/animation/AnimatorSet;Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;)V
    .locals 6

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    new-array v1, v0, [F

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getTranslationX()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    neg-int v2, v2

    .line 16
    int-to-float v2, v2

    .line 17
    const/4 v3, 0x0

    .line 18
    aput v2, v1, v3

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    aput v4, v1, v2

    .line 23
    .line 24
    const-string v5, "translationX"

    .line 25
    .line 26
    invoke-static {p0, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-array v5, v0, [F

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getTranslationY()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    neg-int p2, p2

    .line 37
    int-to-float p2, p2

    .line 38
    aput p2, v5, v3

    .line 39
    .line 40
    aput v4, v5, v2

    .line 41
    .line 42
    const-string p2, "translationY"

    .line 43
    .line 44
    invoke-static {p0, p2, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    const-wide/16 v4, 0x1f4

    .line 49
    .line 50
    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->g()Landroid/view/animation/Interpolator;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {v1, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->g()Landroid/view/animation/Interpolator;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p0, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 68
    .line 69
    .line 70
    new-array p2, v0, [Landroid/animation/Animator;

    .line 71
    .line 72
    aput-object v1, p2, v3

    .line 73
    .line 74
    aput-object p0, p2, v2

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    :goto_0
    const-string p0, "AnimationUtil"

    .line 81
    .line 82
    const-string p1, "view is null or animatorSet is null"

    .line 83
    .line 84
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public static l(Landroid/view/View;Landroid/animation/AnimatorSet;Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;Z)V
    .locals 8

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x2

    .line 9
    new-array v1, v0, [F

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getTranslationX()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    neg-int v2, v2

    .line 16
    int-to-float v2, v2

    .line 17
    const/4 v3, 0x0

    .line 18
    aput v2, v1, v3

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v4, 0x0

    .line 22
    aput v4, v1, v2

    .line 23
    .line 24
    const-string v5, "translationX"

    .line 25
    .line 26
    invoke-static {p0, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-array v5, v0, [F

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getTranslationY()I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    neg-int v6, v6

    .line 37
    int-to-float v6, v6

    .line 38
    aput v6, v5, v3

    .line 39
    .line 40
    aput v4, v5, v2

    .line 41
    .line 42
    const-string v6, "translationY"

    .line 43
    .line 44
    invoke-static {p0, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const-wide/16 v6, 0x1f4

    .line 49
    .line 50
    invoke-virtual {v1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->g()Landroid/view/animation/Interpolator;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual {v1, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 61
    .line 62
    .line 63
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->g()Landroid/view/animation/Interpolator;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v5, v6}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 68
    .line 69
    .line 70
    new-array v6, v0, [Landroid/animation/Animator;

    .line 71
    .line 72
    aput-object v1, v6, v3

    .line 73
    .line 74
    aput-object v5, v6, v2

    .line 75
    .line 76
    invoke-virtual {p1, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->d(Landroid/view/View;Landroid/animation/AnimatorSet;Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;Z)V

    .line 80
    .line 81
    .line 82
    if-nez p3, :cond_1

    .line 83
    .line 84
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->c(Landroid/view/View;Landroid/animation/AnimatorSet;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->b(Landroid/view/View;Landroid/animation/AnimatorSet;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    invoke-virtual {p0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    new-array p2, v0, [F

    .line 98
    .line 99
    fill-array-data p2, :array_0

    .line 100
    .line 101
    .line 102
    const-string p3, "alpha"

    .line 103
    .line 104
    invoke-static {p0, p3, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->f()Landroid/view/animation/Interpolator;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-virtual {p0, p2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 113
    .line 114
    .line 115
    const-wide/16 p2, 0x64

    .line 116
    .line 117
    invoke-virtual {p0, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 121
    .line 122
    .line 123
    :goto_0
    return-void

    .line 124
    :cond_2
    :goto_1
    const-string p0, "AnimationUtil"

    .line 125
    .line 126
    const-string p1, "view is null or animatorSet is null"

    .line 127
    .line 128
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    nop

    .line 133
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static m(Landroid/view/View;Landroid/animation/AnimatorSet;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    new-array v0, v0, [F

    .line 16
    .line 17
    fill-array-data v0, :array_0

    .line 18
    .line 19
    .line 20
    const-string v1, "alpha"

    .line 21
    .line 22
    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->f()Landroid/view/animation/Interpolator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v0, 0xfa

    .line 34
    .line 35
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    :goto_0
    const-string p0, "AnimationUtil"

    .line 43
    .line 44
    const-string p1, "view is null or animatorSet is null"

    .line 45
    .line 46
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static n(Landroid/view/View;Landroid/animation/AnimatorSet;)V
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    new-array v0, v0, [F

    .line 16
    .line 17
    fill-array-data v0, :array_0

    .line 18
    .line 19
    .line 20
    const-string v1, "alpha"

    .line 21
    .line 22
    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-wide/16 v0, 0xfa

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->g()Landroid/view/animation/Interpolator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p0, v2}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    :goto_0
    const-string p0, "AnimationUtil"

    .line 46
    .line 47
    const-string p1, "view is null or animatorSet is null"

    .line 48
    .line 49
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static o(Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;",
            ">;",
            "Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;",
            "Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "AnimationUtil"

    .line 8
    .line 9
    const-string p1, "showLamplight() : galleryAnimInfoBeanList is null"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 v1, 0x0

    .line 24
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_5

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getGalleryItemViewHolder()Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    if-nez v3, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getGalleryItemViewHolder()Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->r()Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-nez v3, :cond_3

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/4 v4, 0x2

    .line 57
    new-array v4, v4, [F

    .line 58
    .line 59
    fill-array-data v4, :array_0

    .line 60
    .line 61
    .line 62
    const-string v5, "transitionAlpha"

    .line 63
    .line 64
    invoke-static {v3, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->g()Landroid/view/animation/Interpolator;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v3, v4}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v4, v1, 0x1

    .line 76
    .line 77
    mul-int/lit16 v1, v1, 0xc8

    .line 78
    .line 79
    int-to-long v5, v1

    .line 80
    const-wide/16 v7, 0x0

    .line 81
    .line 82
    cmp-long v1, v5, v7

    .line 83
    .line 84
    if-nez v1, :cond_4

    .line 85
    .line 86
    const-wide/16 v5, 0x32

    .line 87
    .line 88
    :cond_4
    invoke-virtual {v3, v5, v6}, Landroid/animation/Animator;->setStartDelay(J)V

    .line 89
    .line 90
    .line 91
    const-wide/16 v5, 0x1f4

    .line 92
    .line 93
    invoke-virtual {v3, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 94
    .line 95
    .line 96
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/anim/a;

    .line 97
    .line 98
    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/workmanage/anim/a;-><init>(Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 102
    .line 103
    .line 104
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil$AnimatorListenerImpl;

    .line 105
    .line 106
    invoke-direct {v1, p1, p2}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil$AnimatorListenerImpl;-><init>(Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move v1, v4

    .line 116
    goto :goto_0

    .line 117
    :cond_5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 118
    .line 119
    .line 120
    move-result p0

    .line 121
    if-eqz p0, :cond_6

    .line 122
    .line 123
    return-void

    .line 124
    :cond_6
    new-instance p0, Landroid/animation/AnimatorSet;

    .line 125
    .line 126
    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    nop

    .line 137
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
