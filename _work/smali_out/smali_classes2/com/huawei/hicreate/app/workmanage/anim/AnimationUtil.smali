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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->j(Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private static b(Landroid/view/View;Landroid/animation/AnimatorSet;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/animation/ArgbEvaluator;

    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/high16 v2, -0x1000000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0602dd

    invoke-static {v2, v3}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 3
    invoke-static {v0, v1}, Landroid/animation/ValueAnimator;->ofObject(Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil$2;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil$2;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v1, 0x15e

    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->g()Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 6
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void
.end method

.method private static c(Landroid/view/View;Landroid/animation/AnimatorSet;)V
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    const v1, 0x7f0701ff

    .line 1
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    const/4 v1, 0x1

    aput v2, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    .line 2
    new-instance v3, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil$3;

    invoke-direct {v3, p0}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil$3;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v3, 0x15e

    .line 3
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object p0

    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->g()Landroid/view/animation/Interpolator;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array p0, v1, [Landroid/animation/Animator;

    aput-object v0, p0, v2

    .line 4
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void
.end method

.method private static d(Landroid/view/View;Landroid/animation/AnimatorSet;Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;Z)V
    .locals 9

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getEndHeight()I

    move-result v0

    if-lez v0, :cond_4

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getEndWidth()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_3

    .line 2
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getStartWidth()I

    move-result v0

    const v1, 0x7f0706ae

    .line 3
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    const/4 v3, 0x2

    mul-int/2addr v2, v3

    sub-int/2addr v0, v2

    int-to-float v0, v0

    .line 4
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getEndWidth()I

    move-result v2

    const v4, 0x7f07019c

    .line 5
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v5

    mul-int/2addr v5, v3

    sub-int/2addr v2, v5

    int-to-float v2, v2

    div-float/2addr v0, v2

    .line 6
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getStartHeight()I

    move-result v2

    .line 7
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    mul-int/2addr v1, v3

    sub-int/2addr v2, v1

    int-to-float v1, v2

    .line 8
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getEndHeight()I

    move-result v2

    .line 9
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v4

    mul-int/2addr v4, v3

    sub-int/2addr v2, v4

    int-to-float v2, v2

    div-float/2addr v1, v2

    .line 10
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getEndWidth()I

    move-result v2

    int-to-float v2, v2

    const v4, 0x7f070194

    .line 11
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v4

    mul-int/2addr v4, v3

    int-to-float v4, v4

    sub-float/2addr v2, v4

    .line 12
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getStartWidth()I

    move-result p2

    int-to-float p2, p2

    const/4 v4, 0x0

    .line 13
    invoke-static {v2, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    if-lez v4, :cond_1

    div-float/2addr p2, v2

    goto :goto_0

    :cond_1
    move p2, v5

    :goto_0
    new-array v2, v3, [F

    if-eqz p3, :cond_2

    goto :goto_1

    :cond_2
    move v0, p2

    :goto_1
    const/4 v4, 0x0

    aput v0, v2, v4

    const/4 v0, 0x1

    aput v5, v2, v0

    const-string v6, "scaleX"

    .line 14
    invoke-static {p0, v6, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v2

    const-wide/16 v6, 0x15e

    invoke-virtual {v2, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v2

    .line 15
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->g()Landroid/view/animation/Interpolator;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v8, v3, [F

    if-eqz p3, :cond_3

    goto :goto_2

    :cond_3
    move v1, p2

    :goto_2
    aput v1, v8, v4

    aput v5, v8, v0

    const-string p2, "scaleY"

    .line 16
    invoke-static {p0, p2, v8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 17
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->g()Landroid/view/animation/Interpolator;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array p2, v3, [Landroid/animation/Animator;

    aput-object v2, p2, v4

    aput-object p0, p2, v0

    .line 18
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void

    :cond_4
    :goto_3
    const-string p0, "AnimationUtil"

    const-string p1, "addScaleAnim size value error"

    .line 19
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static e(Landroid/view/View;Landroid/view/animation/Animation$AnimationListener;)V
    .locals 3

    if-nez p0, :cond_0

    const-string p0, "AnimationUtil"

    const-string p1, "alphaHide, view is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    const/4 v1, 0x0

    const v2, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    const-wide/16 v1, 0x32

    .line 3
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AlphaAnimation;->setDuration(J)V

    .line 4
    invoke-virtual {v0, p1}, Landroid/view/animation/AlphaAnimation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method

.method public static f()Landroid/view/animation/Interpolator;
    .locals 4

    new-instance v0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    const v1, 0x3e4ccccd    # 0.2f

    const/high16 v2, 0x3f000000    # 0.5f

    const v3, 0x3f4ccccd    # 0.8f

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;-><init>(FFFF)V

    return-object v0
.end method

.method public static g()Landroid/view/animation/Interpolator;
    .locals 1

    new-instance v0, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;

    invoke-direct {v0}, Landroidx/interpolator/view/animation/FastOutSlowInInterpolator;-><init>()V

    return-object v0
.end method

.method public static h(Landroid/view/View;Landroid/animation/AnimatorSet;)V
    .locals 3

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 1
    fill-array-data v0, :array_0

    const-string v1, "alpha"

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v1, 0x64

    .line 2
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->f()Landroid/view/animation/Interpolator;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil$1;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 5
    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void

    :cond_1
    :goto_0
    const-string p0, "AnimationUtil"

    const-string p1, "view is null or animatorSet is null"

    .line 6
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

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

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "AnimationUtil"

    const-string v0, "hideLamplight() : galleryAnimInfoBeanList is null"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getGalleryItemViewHolder()Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 5
    :cond_2
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getGalleryItemViewHolder()Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->r()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setTransitionAlpha(F)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method private static synthetic j(Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getGalleryItemViewHolder()Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->q()Landroid/view/View;

    move-result-object p0

    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result p1

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr p1, v0

    const v0, 0x3ecccccd    # 0.4f

    add-float/2addr p1, v0

    .line 4
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public static k(Lcom/huawei/hicreate/app/workmanage/view/GalleryFolderGroupView;Landroid/animation/AnimatorSet;Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;)V
    .locals 6

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [F

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getTranslationX()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x1

    const/4 v4, 0x0

    aput v4, v1, v2

    const-string v5, "translationX"

    .line 2
    invoke-static {p0, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array v5, v0, [F

    .line 3
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getTranslationY()I

    move-result p2

    neg-int p2, p2

    int-to-float p2, p2

    aput p2, v5, v3

    aput v4, v5, v2

    const-string p2, "translationY"

    .line 4
    invoke-static {p0, p2, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v4, 0x1f4

    .line 5
    invoke-virtual {v1, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 6
    invoke-virtual {p0, v4, v5}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->g()Landroid/view/animation/Interpolator;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->g()Landroid/view/animation/Interpolator;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array p2, v0, [Landroid/animation/Animator;

    aput-object v1, p2, v3

    aput-object p0, p2, v2

    .line 9
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void

    :cond_1
    :goto_0
    const-string p0, "AnimationUtil"

    const-string p1, "view is null or animatorSet is null"

    .line 10
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static l(Landroid/view/View;Landroid/animation/AnimatorSet;Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;Z)V
    .locals 8

    if-eqz p0, :cond_2

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    new-array v1, v0, [F

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getTranslationX()I

    move-result v2

    neg-int v2, v2

    int-to-float v2, v2

    const/4 v3, 0x0

    aput v2, v1, v3

    const/4 v2, 0x1

    const/4 v4, 0x0

    aput v4, v1, v2

    const-string v5, "translationX"

    invoke-static {p0, v5, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v1

    new-array v5, v0, [F

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getTranslationY()I

    move-result v6

    neg-int v6, v6

    int-to-float v6, v6

    aput v6, v5, v3

    aput v4, v5, v2

    const-string v6, "translationY"

    invoke-static {p0, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v5

    const-wide/16 v6, 0x1f4

    .line 3
    invoke-virtual {v1, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 4
    invoke-virtual {v5, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->g()Landroid/view/animation/Interpolator;

    move-result-object v6

    invoke-virtual {v1, v6}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->g()Landroid/view/animation/Interpolator;

    move-result-object v6

    invoke-virtual {v5, v6}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v6, v0, [Landroid/animation/Animator;

    aput-object v1, v6, v3

    aput-object v5, v6, v2

    .line 7
    invoke-virtual {p1, v6}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 8
    invoke-static {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->d(Landroid/view/View;Landroid/animation/AnimatorSet;Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;Z)V

    if-nez p3, :cond_1

    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->c(Landroid/view/View;Landroid/animation/AnimatorSet;)V

    .line 10
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->b(Landroid/view/View;Landroid/animation/AnimatorSet;)V

    goto :goto_0

    .line 11
    :cond_1
    invoke-virtual {p0, v4}, Landroid/view/View;->setAlpha(F)V

    .line 12
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    new-array p2, v0, [F

    .line 13
    fill-array-data p2, :array_0

    const-string p3, "alpha"

    invoke-static {p0, p3, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 14
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->f()Landroid/view/animation/Interpolator;

    move-result-object p2

    invoke-virtual {p0, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 p2, 0x64

    .line 15
    invoke-virtual {p0, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 16
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    :goto_0
    return-void

    :cond_2
    :goto_1
    const-string p0, "AnimationUtil"

    const-string p1, "view is null or animatorSet is null"

    .line 17
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static m(Landroid/view/View;Landroid/animation/AnimatorSet;)V
    .locals 2

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 3
    fill-array-data v0, :array_0

    const-string v1, "alpha"

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->f()Landroid/view/animation/Interpolator;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const-wide/16 v0, 0xfa

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 6
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void

    :cond_1
    :goto_0
    const-string p0, "AnimationUtil"

    const-string p1, "view is null or animatorSet is null"

    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static n(Landroid/view/View;Landroid/animation/AnimatorSet;)V
    .locals 3

    if-eqz p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x2

    new-array v0, v0, [F

    .line 3
    fill-array-data v0, :array_0

    const-string v1, "alpha"

    invoke-static {p0, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v0, 0xfa

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->g()Landroid/view/animation/Interpolator;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 6
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 7
    invoke-virtual {p1, p0}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    return-void

    :cond_1
    :goto_0
    const-string p0, "AnimationUtil"

    const-string p1, "view is null or animatorSet is null"

    .line 8
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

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

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "AnimationUtil"

    const-string p1, "showLamplight() : galleryAnimInfoBeanList is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getGalleryItemViewHolder()Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;->getGalleryItemViewHolder()Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/GalleryBaseViewHolder;->r()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x2

    new-array v4, v4, [F

    .line 7
    fill-array-data v4, :array_0

    const-string v5, "transitionAlpha"

    invoke-static {v3, v5, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v3

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil;->g()Landroid/view/animation/Interpolator;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    add-int/lit8 v4, v1, 0x1

    mul-int/lit16 v1, v1, 0xc8

    int-to-long v5, v1

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-nez v1, :cond_4

    const-wide/16 v5, 0x32

    .line 9
    :cond_4
    invoke-virtual {v3, v5, v6}, Landroid/animation/ObjectAnimator;->setStartDelay(J)V

    const-wide/16 v5, 0x1f4

    .line 10
    invoke-virtual {v3, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 11
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/anim/a;

    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/workmanage/anim/a;-><init>(Lcom/huawei/hicreate/app/workmanage/bean/GalleryAnimInfoBean;)V

    invoke-virtual {v3, v1}, Landroid/animation/ObjectAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil$AnimatorListenerImpl;

    invoke-direct {v1, p1, p2}, Lcom/huawei/hicreate/app/workmanage/anim/AnimationUtil$AnimatorListenerImpl;-><init>(Lcom/huawei/hicreate/app/workmanage/view/GalleryTransitionLayout;Lcom/huawei/hicreate/app/workmanage/view/GalleryLayoutManager;)V

    invoke-virtual {v3, v1}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 13
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v1, v4

    goto :goto_0

    .line 14
    :cond_5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_6

    return-void

    .line 15
    :cond_6
    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 16
    invoke-virtual {p0, v0}, Landroid/animation/AnimatorSet;->playTogether(Ljava/util/Collection;)V

    .line 17
    invoke-virtual {p0}, Landroid/animation/AnimatorSet;->start()V

    return-void

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
