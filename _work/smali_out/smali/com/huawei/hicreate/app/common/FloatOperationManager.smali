.class public abstract Lcom/huawei/hicreate/app/common/FloatOperationManager;
.super Ljava/lang/Object;
.source "FloatOperationManager.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout$FloatWindowConfigurationListener;


# instance fields
.field protected a:Landroid/view/View;

.field private b:Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;

.field private c:Landroid/content/Context;

.field private d:I

.field private e:Z

.field private f:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->e:Z

    return-void
.end method

.method private synthetic A(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 2

    iget-object v0, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->a:Landroid/view/View;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->m(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private L(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->n()Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/common/FloatOperationManager;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->w(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/common/FloatOperationManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->z(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/common/FloatOperationManager;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->A(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/common/FloatOperationManager;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->y(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    return-void
.end method

.method private f()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->h()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "FloatOperationManager"

    const-string v0, "content view has not been initialized"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->b:Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;->d:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->h()Landroid/view/View;

    move-result-object p0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    const-string/jumbo v1, "settings_page_db"

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    const-string/jumbo v1, "right_page"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->f:Z

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->c:Landroid/content/Context;

    .line 3
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d009b

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->a:Landroid/view/View;

    .line 4
    invoke-static {p1}, Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->b:Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->t()V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->f()V

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->I()V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->b:Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->setOperationListener(Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;)V

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->J()V

    return-void
.end method

.method private m(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->r()I

    move-result v1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->q()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 3
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->f:Z

    if-eqz v1, :cond_0

    const v1, 0x800003

    .line 4
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->j(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    goto :goto_0

    :cond_0
    const v1, 0x800005

    .line 6
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->j(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 8
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->k()I

    move-result p0

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    return-object v0
.end method

.method private setOperationListener(Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->a:Landroid/view/View;

    instance-of v1, v0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;

    if-eqz v1, :cond_0

    .line 2
    check-cast v0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->setOnConfigChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout$FloatWindowConfigurationListener;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->a:Landroid/view/View;

    check-cast v0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->f:Z

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->setRightPage(Z)V

    :cond_0
    if-nez p1, :cond_1

    return-void

    .line 4
    :cond_1
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private synthetic w(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->a:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    return-void
.end method

.method private synthetic y(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result p1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->l()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    add-int/2addr p1, v0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->a:Landroid/view/View;

    check-cast v0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;

    .line 3
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->f:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->l()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, p1

    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->p()I

    move-result v2

    .line 4
    iget-boolean v3, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->f:Z

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->l()I

    move-result p1

    :goto_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->l()I

    move-result p0

    .line 5
    invoke-virtual {v0, v1, v2, p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->g(IIII)V

    return-void
.end method

.method private synthetic z(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    move-result-object v0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->i()Landroid/content/Context;

    move-result-object v4

    const v2, 0x7f1206e2

    const/4 v5, 0x0

    move-object v1, p1

    move-object v3, p2

    .line 3
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method protected abstract B()V
.end method

.method protected abstract C()V
.end method

.method protected D()V
    .locals 0

    return-void
.end method

.method protected abstract E()V
.end method

.method protected F()V
    .locals 0

    return-void
.end method

.method protected G()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->a:Landroid/view/View;

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->b:Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->c:Landroid/content/Context;

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->e:Z

    return-void
.end method

.method protected H(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->b:Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;

    if-nez v0, :cond_0

    const-string p0, "FloatOperationManager"

    const-string/jumbo p1, "setApplyEnable, mBinding is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->b:Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const p1, 0x3ecccccd    # 0.4f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    return-void
.end method

.method protected I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->a:Landroid/view/View;

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;

    if-nez v0, :cond_0

    const-string p0, "FloatOperationManager"

    const-string v0, "mRootView is not instanceof DragConstraintLayout"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->s()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/common/u;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/u;-><init>(Lcom/huawei/hicreate/app/common/FloatOperationManager;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method protected J()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->b:Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/common/r;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/r;-><init>(Lcom/huawei/hicreate/app/common/FloatOperationManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    return-void
.end method

.method protected K(Z)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->b:Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->setIntercept(Z)V

    return-void
.end method

.method public final M(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x1

    if-nez p1, :cond_0

    new-array p0, v0, [Ljava/lang/Object;

    const/4 p1, 0x0

    aput-object p2, p0, p1

    const-string p1, "FloatOperationManager"

    const-string/jumbo p2, "showOperationWindow, name:{0}, context is null"

    .line 1
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->initOperationView(Landroid/content/Context;)V

    .line 3
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->L(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->s()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/huawei/hicreate/app/common/t;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/common/t;-><init>(Lcom/huawei/hicreate/app/common/FloatOperationManager;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    const p1, 0x7f07017c

    .line 5
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->d:I

    .line 6
    new-instance p1, Landroid/view/animation/AnimationSet;

    invoke-direct {p1, v0}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 7
    new-instance p2, Landroid/view/animation/AlphaAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-direct {p2, v2, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 8
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    iget v3, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->d:I

    neg-int v3, v3

    int-to-float v3, v3

    invoke-direct {v1, v2, v2, v3, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 10
    invoke-virtual {p1, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    const-wide/16 v1, 0xfa

    .line 11
    invoke-virtual {p1, v1, v2}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 12
    new-instance p2, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    invoke-direct {p2}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;-><init>()V

    .line 13
    invoke-virtual {p1, p2}, Landroid/view/animation/AnimationSet;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 14
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->a:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 15
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->e:Z

    .line 16
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->F()V

    return-void
.end method

.method public a()V
    .locals 0

    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->e:Z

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

    iget v4, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->d:I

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
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->D()V

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->a:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->v()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->s()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/common/s;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/s;-><init>(Lcom/huawei/hicreate/app/common/FloatOperationManager;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 14
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->G()V

    return-void
.end method

.method protected abstract h()Landroid/view/View;
.end method

.method protected i()Landroid/content/Context;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->c:Landroid/content/Context;

    return-object p0
.end method

.method protected initOperationView(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->initView(Landroid/content/Context;)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->u()V

    return-void
.end method

.method protected j(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)I
    .locals 4

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p0, "FloatOperationManager"

    const-string p1, "getDefaultHorizontalMargin activity or binding is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    .line 2
    :cond_0
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 3
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    move-result v2

    .line 5
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->f:Z

    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v3

    if-eq p0, v3, :cond_1

    aget p0, v1, v0

    return p0

    :cond_1
    aget p0, v1, v0

    sub-int/2addr v2, p0

    .line 6
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result p0

    sub-int/2addr v2, p0

    return v2
.end method

.method protected k()I
    .locals 1

    const p0, 0x7f0701e0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    const v0, 0x7f0704b3

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    add-int/2addr p0, v0

    return p0
.end method

.method protected l()I
    .locals 0

    const p0, 0x7f0702da

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    return p0
.end method

.method protected n()Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->b:Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;

    return-object p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0084

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a0111

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a0637

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->E()V

    goto :goto_0

    .line 3
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->C()V

    goto :goto_0

    .line 4
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->B()V

    :goto_0
    return-void
.end method

.method public onConfigurationChange(Landroid/content/res/Configuration;)V
    .locals 1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "FloatOperationManager"

    const-string/jumbo v0, "onConfigurationChange"

    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    return-void
.end method

.method protected p()I
    .locals 0

    const p0, 0x7f0702db

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    return p0
.end method

.method protected q()I
    .locals 0

    const/4 p0, -0x2

    return p0
.end method

.method protected r()I
    .locals 0

    const/4 p0, -0x2

    return p0
.end method

.method protected s()Ljava/util/Optional;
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
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->c:Landroid/content/Context;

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

.method protected abstract t()V
.end method

.method protected abstract u()V
.end method

.method public v()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->e:Z

    return p0
.end method
