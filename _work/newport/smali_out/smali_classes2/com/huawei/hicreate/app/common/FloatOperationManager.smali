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

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->e:Z

    .line 6
    .line 7
    return-void
.end method

.method private synthetic A(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->m(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, v1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private L(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->n()Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/common/FloatOperationManager;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->w(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/common/FloatOperationManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->z(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/common/FloatOperationManager;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->A(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/common/FloatOperationManager;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->y(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->h()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "FloatOperationManager"

    .line 8
    .line 9
    const-string v0, "content view has not been initialized"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->b:Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;->d:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->h()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 24
    .line 25
    const/4 v2, -0x1

    .line 26
    const/4 v3, -0x2

    .line 27
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private initView(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "settings_page_db"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "right_page"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->f:Z

    .line 19
    .line 20
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->c:Landroid/content/Context;

    .line 21
    .line 22
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const v0, 0x7f0d009b

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->a:Landroid/view/View;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->b:Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;

    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->t()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->f()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->I()V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->b:Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;

    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->setOperationListener(Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->J()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method private m(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->r()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->q()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->f:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const v1, 0x800003

    .line 19
    .line 20
    .line 21
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->j(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const v1, 0x800005

    .line 32
    .line 33
    .line 34
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->j(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->k()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 48
    .line 49
    return-object v0
.end method

.method private setOperationListener(Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->a:Landroid/view/View;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->setOnConfigChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout$FloatWindowConfigurationListener;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->a:Landroid/view/View;

    .line 13
    .line 14
    check-cast v0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;

    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->f:Z

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->setRightPage(Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    if-nez p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private synthetic w(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->a:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic y(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->l()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    mul-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    add-int/2addr p1, v0

    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->a:Landroid/view/View;

    .line 15
    .line 16
    check-cast v0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;

    .line 17
    .line 18
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->f:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->l()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v1, p1

    .line 28
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->p()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget-boolean v3, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->f:Z

    .line 33
    .line 34
    if-eqz v3, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->l()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    :goto_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->l()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    invoke-virtual {v0, v1, v2, p1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->h(IIII)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private synthetic z(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->W()Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v2, 0x7f1206f2

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->i()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const/4 v5, 0x0

    .line 13
    move-object v1, p1

    .line 14
    move-object v3, p2

    .line 15
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/app/common/hover/HoverTipPopupWindowManager;->Z(Landroid/view/View;ILandroid/view/MotionEvent;Landroid/content/Context;Z)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0
.end method


# virtual methods
.method protected abstract B()V
.end method

.method protected abstract C()V
.end method

.method protected D()V
    .locals 0

    .line 1
    return-void
.end method

.method protected abstract E()V
.end method

.method protected F()V
    .locals 0

    .line 1
    return-void
.end method

.method protected G()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->a:Landroid/view/View;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->b:Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->c:Landroid/content/Context;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->e:Z

    .line 10
    .line 11
    return-void
.end method

.method protected H(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->b:Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "FloatOperationManager"

    .line 6
    .line 7
    const-string p1, "setApplyEnable, mBinding is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->b:Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/high16 p1, 0x3f800000    # 1.0f

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const p1, 0x3ecccccd    # 0.4f

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method protected I()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->a:Landroid/view/View;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "FloatOperationManager"

    .line 8
    .line 9
    const-string v0, "mRootView is not instanceof DragConstraintLayout"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->s()Ljava/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/huawei/hicreate/app/common/s;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/s;-><init>(Lcom/huawei/hicreate/app/common/FloatOperationManager;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method protected J()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->b:Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/common/t;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/t;-><init>(Lcom/huawei/hicreate/app/common/FloatOperationManager;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected K(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->b:Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;->setIntercept(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final M(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "showOperationWindow, name:{0}, context is null"

    .line 4
    .line 5
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string p2, "FloatOperationManager"

    .line 10
    .line 11
    invoke-static {p2, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->initOperationView(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->L(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->s()Ljava/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p2, Lcom/huawei/hicreate/app/common/u;

    .line 26
    .line 27
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/common/u;-><init>(Lcom/huawei/hicreate/app/common/FloatOperationManager;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 31
    .line 32
    .line 33
    const p1, 0x7f07017d

    .line 34
    .line 35
    .line 36
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iput p1, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->d:I

    .line 41
    .line 42
    new-instance p1, Landroid/view/animation/AnimationSet;

    .line 43
    .line 44
    const/4 p2, 0x1

    .line 45
    invoke-direct {p1, p2}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Landroid/view/animation/AlphaAnimation;

    .line 49
    .line 50
    const/high16 v1, 0x3f800000    # 1.0f

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    invoke-direct {v0, v2, v1}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 57
    .line 58
    iget v3, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->d:I

    .line 59
    .line 60
    neg-int v3, v3

    .line 61
    int-to-float v3, v3

    .line 62
    invoke-direct {v1, v2, v2, v3, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 69
    .line 70
    .line 71
    const-wide/16 v0, 0xfa

    .line 72
    .line 73
    invoke-virtual {p1, v0, v1}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 74
    .line 75
    .line 76
    new-instance v0, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    .line 77
    .line 78
    invoke-direct {v0}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;-><init>()V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->a:Landroid/view/View;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Landroid/view/View;->setAnimation(Landroid/view/animation/Animation;)V

    .line 87
    .line 88
    .line 89
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->e:Z

    .line 90
    .line 91
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->F()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/view/animation/AnimationSet;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroid/view/animation/AlphaAnimation;

    .line 12
    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v1, v2, v3}, Landroid/view/animation/AlphaAnimation;-><init>(FF)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    .line 20
    .line 21
    iget v4, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->d:I

    .line 22
    .line 23
    neg-int v4, v4

    .line 24
    int-to-float v4, v4

    .line 25
    invoke-direct {v2, v3, v3, v3, v4}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 32
    .line 33
    .line 34
    const-wide/16 v1, 0xfa

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/AnimationSet;->setDuration(J)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;

    .line 40
    .line 41
    invoke-direct {v1}, Landroidx/interpolator/view/animation/LinearOutSlowInInterpolator;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->a:Landroid/view/View;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->D()V

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->a:Landroid/view/View;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->v()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->s()Ljava/util/Optional;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    new-instance v1, Lcom/huawei/hicreate/app/common/r;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/common/r;-><init>(Lcom/huawei/hicreate/app/common/FloatOperationManager;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->G()V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method protected abstract h()Landroid/view/View;
.end method

.method protected i()Landroid/content/Context;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->c:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method protected initOperationView(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->initView(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->u()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected j(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string p0, "FloatOperationManager"

    .line 5
    .line 6
    const-string p1, "getDefaultHorizontalMargin activity or binding is null!"

    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    new-array v1, v1, [I

    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->f:Z

    .line 25
    .line 26
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eq p0, v3, :cond_1

    .line 31
    .line 32
    aget p0, v1, v0

    .line 33
    .line 34
    return p0

    .line 35
    :cond_1
    aget p0, v1, v0

    .line 36
    .line 37
    sub-int/2addr v2, p0

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    sub-int/2addr v2, p0

    .line 43
    return v2
.end method

.method protected k()I
    .locals 1

    .line 1
    const p0, 0x7f0701e2

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    mul-int/lit8 p0, p0, 0x2

    .line 9
    .line 10
    const v0, 0x7f0704b6

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    add-int/2addr p0, v0

    .line 18
    return p0
.end method

.method protected l()I
    .locals 0

    .line 1
    const p0, 0x7f0702dc

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method protected n()Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->b:Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a0085

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const v0, 0x7f0a0114

    .line 11
    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const v0, 0x7f0a0648

    .line 16
    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->E()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->C()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/FloatOperationManager;->B()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public onConfigurationChange(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array p0, p0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string p1, "FloatOperationManager"

    .line 5
    .line 6
    const-string v0, "onConfigurationChange"

    .line 7
    .line 8
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method protected p()I
    .locals 0

    .line 1
    const p0, 0x7f0702dd

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method protected q()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
    return p0
.end method

.method protected r()I
    .locals 0

    .line 1
    const/4 p0, -0x2

    .line 2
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

    .line 2
    .line 3
    instance-of v0, p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method protected abstract t()V
.end method

.method protected abstract u()V
.end method

.method public v()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/common/FloatOperationManager;->e:Z

    .line 2
    .line 3
    return p0
.end method
