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

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 3
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-direct {v0, p1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 4
    :cond_0
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->a:F

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->l()V

    return-void
.end method

.method private addListenerToAnimatorSet(Landroid/animation/AnimatorSet;)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition$2;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition$2;-><init>(Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;)V

    invoke-virtual {p1, v0}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->m()V

    return-void
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;)Lcom/huawei/hicreate/databinding/ActivityWorkBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    return-object p0
.end method

.method static bridge synthetic d(Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->k()V

    return-void
.end method

.method static bridge synthetic e(Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->n()V

    return-void
.end method

.method static bridge synthetic f(Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->q(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private g(Landroid/animation/AnimatorSet;FLcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;)V
    .locals 6

    neg-float v0, p2

    .line 1
    sget-object v1, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition$3;->a:[I

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    aget p3, v1, p3

    const/high16 v1, 0x42b40000    # 90.0f

    const/high16 v2, 0x43870000    # 270.0f

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eq p3, v4, :cond_5

    if-eq p3, v3, :cond_4

    const/4 v1, 0x3

    if-eq p3, v1, :cond_3

    const/4 v1, 0x4

    if-eq p3, v1, :cond_1

    :cond_0
    :goto_0
    move v1, v5

    goto :goto_1

    :cond_1
    const/high16 p3, 0x43340000    # 180.0f

    sub-float v0, p3, p2

    .line 2
    invoke-static {v0, v5}, Ljava/lang/Float;->compare(FF)I

    move-result p2

    if-lez p2, :cond_2

    move v1, p3

    goto :goto_1

    :cond_2
    const/high16 p2, -0x3ccc0000    # -180.0f

    move v1, p2

    goto :goto_1

    :cond_3
    sub-float v0, v2, p2

    const/high16 v1, -0x3d4c0000    # -90.0f

    goto :goto_1

    :cond_4
    sub-float v0, v1, p2

    goto :goto_1

    .line 3
    :cond_5
    invoke-static {p2, v2}, Ljava/lang/Float;->compare(FF)I

    move-result p3

    if-ltz p3, :cond_0

    const/high16 p3, 0x43b40000    # 360.0f

    sub-float v0, p3, p2

    goto :goto_0

    .line 4
    :goto_1
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->H:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setRotation(F)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->H:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-array p2, v3, [F

    const/4 p3, 0x0

    aput v0, p2, p3

    aput v1, p2, v4

    const-string v0, "rotation"

    .line 6
    invoke-static {p0, v0, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v0, 0xc8

    .line 7
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-array p2, v4, [Landroid/animation/Animator;

    aput-object p0, p2, p3

    .line 8
    invoke-virtual {p1, p2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void
.end method

.method private h(Landroid/animation/AnimatorSet;FLcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;Landroid/graphics/drawable/Drawable;)V
    .locals 7

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->LEFT:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p3, v0, :cond_1

    sget-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;->RIGHT:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    if-ne p3, v0, :cond_0

    goto :goto_0

    :cond_0
    move p3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move p3, v2

    :goto_1
    if-eqz p3, :cond_2

    .line 2
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    :goto_2
    if-eqz p3, :cond_3

    .line 3
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p3

    goto :goto_3

    :cond_3
    invoke-virtual {p4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p3

    .line 4
    :goto_3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    move-result p4

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    move-result v3

    .line 6
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v4}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksModel()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v4

    .line 7
    invoke-virtual {v4}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getPixelWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, p2

    int-to-float p2, v0

    div-float/2addr v4, p2

    int-to-float p4, p4

    div-float v0, p2, p4

    int-to-float p3, p3

    int-to-float v3, v3

    div-float v5, p3, v3

    .line 8
    invoke-static {v0, v5}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_4

    div-float/2addr p4, p2

    goto :goto_4

    :cond_4
    div-float p4, v3, p3

    .line 9
    :goto_4
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->H:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 10
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->H:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p2, v4}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 11
    iget-object p2, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->H:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 p3, 0x2

    new-array v0, p3, [F

    aput v4, v0, v1

    aput p4, v0, v2

    const-string v3, "scaleX"

    .line 12
    invoke-static {p2, v3, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const-wide/16 v5, 0xc8

    .line 13
    invoke-virtual {p2, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p2

    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->H:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-array v0, p3, [F

    aput v4, v0, v1

    aput p4, v0, v2

    const-string p4, "scaleY"

    .line 15
    invoke-static {p0, p4, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 16
    invoke-virtual {p0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-array p3, p3, [Landroid/animation/Animator;

    aput-object p2, p3, v1

    aput-object p0, p3, v2

    .line 17
    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void
.end method

.method private i(Landroid/animation/AnimatorSet;FF)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->H:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v1, 0x2

    new-array v2, v1, [F

    const/4 v3, 0x0

    aput p2, v2, v3

    const/4 p2, 0x1

    const/4 v4, 0x0

    aput v4, v2, p2

    const-string v5, "translationX"

    .line 2
    invoke-static {v0, v5, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    const-wide/16 v5, 0xc8

    .line 3
    invoke-virtual {v0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object v0

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->H:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-array v2, v1, [F

    aput p3, v2, v3

    aput v4, v2, p2

    const-string p3, "translationY"

    .line 5
    invoke-static {p0, p3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    .line 6
    invoke-virtual {p0, v5, v6}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    move-result-object p0

    new-array p3, v1, [Landroid/animation/Animator;

    aput-object v0, p3, v3

    aput-object p0, p3, p2

    .line 7
    invoke-virtual {p1, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-void
.end method

.method private j(Z)Landroid/animation/ObjectAnimator;
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->I:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    const/4 v4, 0x0

    aput v3, v0, v4

    const/4 v3, 0x1

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    aput v1, v0, v3

    const-string p1, "alpha"

    .line 2
    invoke-static {p0, p1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    const-wide/16 v0, 0xa0

    .line 3
    invoke-virtual {p0, v0, v1}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    return-object p0
.end method

.method private k()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/utils/p;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/utils/p;-><init>(Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;)V

    const-wide/16 v1, 0x32

    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->j(Z)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private synthetic l()V
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->s0()Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->Q0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic m()V
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->s0()Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/video/view/TimeLapseVideoPopupWindowManager;->Q0(Landroid/view/View;)V

    return-void
.end method

.method private n()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->H:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->H:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setRotation(F)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->H:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleX(F)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->H:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setScaleY(F)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->H:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->H:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->H:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private q(Landroid/graphics/drawable/Drawable;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getAngleFromCanvasToSurface()F

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getCanvasFactor()F

    move-result v1

    .line 3
    iget-object v2, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 4
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getCanvasCenter()Lcom/huawei/hicreate/nativelib/paintengine/Point;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->transformToScreenCoordinate(Lcom/huawei/hicreate/nativelib/paintengine/Point;)Lcom/huawei/hicreate/nativelib/paintengine/Point;

    move-result-object v2

    .line 5
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    move-result v3

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    sub-float/2addr v3, v4

    .line 6
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    move-result v2

    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v4, v5

    sub-float/2addr v2, v4

    const/4 v4, 0x0

    .line 7
    invoke-static {v0, v4}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    move-result v5

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    iget v5, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->a:F

    invoke-static {v5, v1}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    move-result v5

    if-eqz v5, :cond_1

    .line 8
    invoke-static {v3, v4}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v2, v4}, Lcom/huawei/hicreate/common/utils/data/NumberUtils;->b(FF)Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move v4, v7

    goto :goto_1

    :cond_1
    :goto_0
    move v4, v6

    :goto_1
    if-eqz v4, :cond_2

    .line 9
    iget-object v4, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    iget-object v4, v4, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->H:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v4, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    new-instance v4, Landroid/animation/AnimatorSet;

    invoke-direct {v4}, Landroid/animation/AnimatorSet;-><init>()V

    .line 11
    invoke-direct {p0, v4}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->addListenerToAnimatorSet(Landroid/animation/AnimatorSet;)V

    .line 12
    iget-object v5, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-virtual {v5}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getTransformation()Lcom/huawei/hicreate/nativelib/paintengine/Transformation;

    move-result-object v5

    invoke-virtual {v5}, Lcom/huawei/hicreate/nativelib/paintengine/Transformation;->getOrientation()Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;

    move-result-object v5

    .line 13
    invoke-direct {p0, v4, v0, v5}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->g(Landroid/animation/AnimatorSet;FLcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;)V

    .line 14
    invoke-direct {p0, v4, v1, v5, p1}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->h(Landroid/animation/AnimatorSet;FLcom/huawei/hicreate/nativelib/paintengine/WorksConstant$Orientation;Landroid/graphics/drawable/Drawable;)V

    .line 15
    invoke-direct {p0, v4, v3, v2}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->i(Landroid/animation/AnimatorSet;FF)V

    new-array p1, v6, [Landroid/animation/Animator;

    .line 16
    invoke-direct {p0, v7}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->j(Z)Landroid/animation/ObjectAnimator;

    move-result-object v0

    aput-object v0, p1, v7

    invoke-virtual {v4, p1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 17
    new-instance p1, Lcom/huawei/hicreate/app/workedit/utils/q;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/utils/q;-><init>(Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;)V

    const-wide/16 v0, 0x32

    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->e(Ljava/lang/Runnable;J)V

    .line 18
    invoke-virtual {v4}, Landroid/animation/AnimatorSet;->start()V

    goto :goto_2

    .line 19
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->k()V

    :goto_2
    return-void
.end method


# virtual methods
.method public o()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    if-nez v0, :cond_0

    const-string p0, "PlayVideoTransition"

    const-string v0, "showToolbarWithFadeAnim error: the parameter is invalid."

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->j(Z)Landroid/animation/ObjectAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->c:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorksSnapshot()Ljava/util/Optional;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->b:Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    invoke-virtual {v1}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, Lcom/bumptech/glide/RequestManager;->load(Landroid/graphics/Bitmap;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition$1;-><init>(Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;)V

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;

    goto :goto_0

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/utils/PlayVideoTransition;->k()V

    :goto_0
    return-void

    :cond_2
    :goto_1
    const-string p0, "PlayVideoTransition"

    const-string v0, "startPlayVideo error: the parameter is invalid."

    .line 6
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
