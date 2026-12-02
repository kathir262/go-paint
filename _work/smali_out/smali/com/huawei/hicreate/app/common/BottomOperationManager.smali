.class public abstract Lcom/huawei/hicreate/app/common/BottomOperationManager;
.super Ljava/lang/Object;
.source "BottomOperationManager.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/huawei/hicreate/app/workedit/view/widget/BottomParentLayout$BottomLayoutConfigurationListener;


# instance fields
.field protected a:Landroid/view/View;

.field private b:Z

.field private c:Landroid/content/Context;

.field private d:I

.field private e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

.field private f:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->b:Z

    return-void
.end method

.method public static synthetic A(Lcom/huawei/hicreate/app/common/BottomOperationManager;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->f0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    return-void
.end method

.method public static synthetic B(Lcom/huawei/hicreate/app/common/BottomOperationManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic C(Lcom/huawei/hicreate/app/common/BottomOperationManager;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->c0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    return-void
.end method

.method public static synthetic D(Lcom/huawei/hicreate/app/common/BottomOperationManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->d0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private E()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->I()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "BottomOperationManager"

    const-string v0, "content view has not been initialized"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->c:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->I()Landroid/view/View;

    move-result-object p0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private S()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->W()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->e(Ljava/lang/Boolean;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a0()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->i(Ljava/lang/Boolean;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->Z()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->h(Ljava/lang/Boolean;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->X()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->f(Ljava/lang/Boolean;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->Y()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->g(Ljava/lang/Boolean;)V

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->r0()V

    :cond_0
    return-void
.end method

.method private U()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    instance-of v1, v0, Lcom/huawei/hicreate/app/workedit/view/widget/BottomParentLayout;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lcom/huawei/hicreate/app/workedit/view/widget/BottomParentLayout;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/BottomParentLayout;->setOnConfigChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/BottomParentLayout$BottomLayoutConfigurationListener;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->f:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/huawei/hicreate/app/common/o;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/o;-><init>(Lcom/huawei/hicreate/app/common/BottomOperationManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    return-void
.end method

.method private synthetic c0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private synthetic d0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p1, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->j0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method private synthetic e0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f1206e2

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic f0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->K()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->c:Landroid/content/Context;

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d002a

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->c(Landroid/view/View;)Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->f:I

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->S()V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->U()V

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->T()V

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->E()V

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->p0()V

    return-void
.end method

.method private o0()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    const/4 v1, 0x0

    .line 2
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->b:Z

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    .line 4
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final F()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->b:Z

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Landroid/view/animation/AnimationSet;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 3
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 4
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    iget v4, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->d:I

    neg-int v4, v4

    int-to-float v4, v4

    invoke-direct {v2, v3, v3, v3, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 6
    invoke-virtual {v0, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const-wide/16 v1, 0xfa

    .line 7
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 8
    new-instance v1, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    invoke-direct {v1}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;-><init>()V

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 10
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->i0()V

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->Q()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/common/q;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/q;-><init>(Lcom/huawei/hicreate/app/common/BottomOperationManager;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    .line 15
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->o0()V

    return-void
.end method

.method protected G()I
    .locals 0

    const p0, 0x7f0701e1

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    return p0
.end method

.method protected H()Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->c:Landroid/widget/FrameLayout;

    return-object p0
.end method

.method protected abstract I()Landroid/view/View;
.end method

.method protected J()Landroid/content/Context;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->c:Landroid/content/Context;

    return-object p0
.end method

.method protected K()Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->P()I

    move-result v1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->O()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x51

    .line 2
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->G()I

    move-result p0

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    const p0, 0x7f070152

    .line 4
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    return-object v0
.end method

.method protected L()Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    return-object p0
.end method

.method protected N()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method protected O()I
    .locals 0

    const/4 p0, -0x2

    return p0
.end method

.method protected P()I
    .locals 0

    const p0, 0x7f07061d

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    return p0
.end method

.method protected Q()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/databinding/ActivityWorkBinding;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->c:Landroid/content/Context;

    instance-of v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final R()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->b0()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->b:Z

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->i0()V

    :cond_0
    return-void
.end method

.method protected abstract T()V
.end method

.method protected abstract V()V
.end method

.method protected W()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected X()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected Y()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected Z()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected a0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public b0()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->b:Z

    return p0
.end method

.method protected g0()V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "BottomOperationManager"

    const-string/jumbo v1, "onCancelClick"

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected h0()V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "BottomOperationManager"

    const-string/jumbo v1, "onConfirmClick"

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected i0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->c:Landroid/content/Context;

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->c:Landroid/content/Context;

    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setSideBarDraggable(Z)V

    :cond_0
    return-void
.end method

.method protected j0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method protected k0()V
    .locals 2

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "BottomOperationManager"

    const-string/jumbo v1, "onResetClick"

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected l0(II)V
    .locals 1

    const/4 p0, 0x2

    new-array p0, p0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    aput-object p1, p0, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 p2, 0x1

    aput-object p1, p0, p2

    const-string p1, "BottomOperationManager"

    const-string p2, "change from old orientation{0} to new orientation{1}"

    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method protected m0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->c:Landroid/content/Context;

    instance-of v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_0

    .line 2
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setSideBarDraggable(Z)V

    :cond_0
    return-void
.end method

.method public final n0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->b0()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->b:Z

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->m0()V

    :cond_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a010f

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a018f

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a0637

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->k0()V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->h0()V

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->g0()V

    :goto_0
    return-void
.end method

.method public onConfigurationChange(Landroid/content/res/Configuration;)V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "BottomOperationManager"

    const-string/jumbo v3, "onConfigurationChange"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget v1, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->f:I

    iget v3, p1, Landroid/content/res/Configuration;->orientation:I

    if-eq v1, v3, :cond_0

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    .line 3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v0

    const/4 v0, 0x1

    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v0

    const-string v0, "change from old orientation{0} to new orientation{1}"

    .line 5
    invoke-static {v2, v0, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->f:I

    iget v1, p1, Landroid/content/res/Configuration;->orientation:I

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->l0(II)V

    .line 7
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    iput p1, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->f:I

    .line 8
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->f()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->n()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->f()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    move-result-object p1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->J()Landroid/content/Context;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    invoke-virtual {p1, v0, p0}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->j(Landroid/content/Context;Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;)V

    :cond_1
    return-void
.end method

.method protected p0()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->h:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/huawei/hicreate/app/common/n;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/n;-><init>(Lcom/huawei/hicreate/app/common/BottomOperationManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    return-void
.end method

.method protected q0(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->h:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->i:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-eqz p1, :cond_1

    const p1, 0x3f5c28f6    # 0.86f

    goto :goto_0

    :cond_1
    const p1, 0x3ecccccd    # 0.4f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    return-void
.end method

.method protected r0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->N()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    iget-object v1, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->c:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->N()I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;->j(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final showOperationWindow(Landroid/content/Context;)V
    .locals 5

    if-nez p1, :cond_0

    const-string p0, "BottomOperationManager"

    const-string/jumbo p1, "showOperationWindow, context is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->initView(Landroid/content/Context;)V

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->V()V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->Q()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/common/p;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/p;-><init>(Lcom/huawei/hicreate/app/common/BottomOperationManager;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->f()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->n()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->f()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->e:Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;

    invoke-virtual {v0, p1, v1}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->j(Landroid/content/Context;Lcom/huawei/hicreate/databinding/BottomOperationViewParentBinding;)V

    :cond_1
    const p1, 0x7f07017c

    .line 7
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->d:I

    .line 8
    new-instance p1, Landroid/view/animation/AnimationSet;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 9
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 10
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    iget v4, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->d:I

    neg-int v4, v4

    int-to-float v4, v4

    invoke-direct {v2, v3, v3, v4, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 11
    invoke-virtual {p1, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 12
    invoke-virtual {p1, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const-wide/16 v1, 0xfa

    .line 13
    invoke-virtual {p1, v1, v2}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 14
    new-instance v1, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    invoke-direct {v1}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;-><init>()V

    .line 15
    invoke-virtual {p1, v1}, Landroid/view/animation/AnimationSet;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 16
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->a:Landroid/view/View;

    invoke-virtual {v1, p1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 17
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/BottomOperationManager;->b:Z

    .line 18
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->m0()V

    return-void
.end method
