.class public Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;
.super Landroid/widget/LinearLayout;
.source "HiCreateSelector.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;
    }
.end annotation


# instance fields
.field private final a:Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;

.field private b:I

.field private c:I

.field private d:Z

.field private e:I

.field private f:I

.field private g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->a:Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;

    .line 3
    sget-object v0, Lcom/huawei/hicreate/R$styleable;->HiCreateSelector:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 4
    :try_start_0
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p2

    const v0, 0x7f060092

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    .line 5
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->b:I

    const/4 p2, 0x4

    .line 6
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f06050b

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 7
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->c:I

    const/4 p2, 0x2

    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->d:Z

    const/4 p2, 0x3

    const v0, 0x7f070683

    .line 9
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    .line 10
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->e:I

    const/4 p2, 0x5

    const v0, 0x7f07014b

    .line 11
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    .line 12
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f:I
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p2, "HiCreateSelector"

    const-string v0, "style resource not found"

    .line 13
    invoke-static {p2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 15
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->c()V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->d()V

    return-void
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;)Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;

    return-object p0
.end method

.method private c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->a:Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;->c:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 2
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->b:I

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->setIndicatorColor(I)V

    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->c:I

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->setTextUnselectColor(I)V

    .line 4
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->d:Z

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->setIconVisible(Z)V

    .line 5
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->e:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->setTextSize(F)V

    .line 6
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f:I

    const v2, 0x7f07014b

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    if-eq v1, v2, :cond_0

    .line 7
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 8
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->e()V

    return-void
.end method

.method private synthetic d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->a:Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;->c:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->getTabCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    .line 2
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->a:Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;->c:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-virtual {v3, v2}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->getTextViewAt(I)Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v4, 0x4

    .line 3
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextAlignment(I)V

    .line 4
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setBreakStrategy(I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private e()V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/widget/b0;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/b0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;)V

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private g()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->a:Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;->c:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$1;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;)V

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->setOnTabSelectListener(Lcom/huawei/uikit/hwselector/widget/HwSelector$OnTabSelectListener;)V

    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public f(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->a:Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;->c:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->setCurrentTab(I)V

    if-eqz p2, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;

    if-eqz p0, :cond_0

    const/4 p2, 0x0

    .line 3
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;->n(IZ)V

    :cond_0
    return-void
.end method

.method public getCurrentTabPosition()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->a:Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;->c:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->getCurrentTabPosition()I

    move-result p0

    return p0
.end method

.method public h(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->a:Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;->c:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->getTextViewAt(I)Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->a:Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;->c:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->getTextViewAt(I)Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    move-result-object p0

    if-eqz p2, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p1, 0x3ecccccd    # 0.4f

    .line 3
    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    :cond_1
    return-void
.end method

.method public setCurrentTab(I)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f(IZ)V

    return-void
.end method

.method public setOnTabSelectListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;

    return-void
.end method

.method public setStringTabData(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string p0, "setStringTabData Set select data empty list"

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->f(Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    new-instance v2, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3, v3}, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->a:Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;->c:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->setTabData(Ljava/util/ArrayList;)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->g()V

    return-void
.end method

.method public setTabData(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/workedit/data/constants/BaseTabData;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    const-string p0, "setTabData Set select data empty list"

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->f(Ljava/lang/Object;)V

    return-void

    .line 2
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 3
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/workedit/data/constants/BaseTabData;

    .line 4
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/huawei/hicreate/app/workedit/data/constants/BaseTabData;->a(Landroid/content/Context;)Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->a:Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;->c:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->setTabData(Ljava/util/ArrayList;)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->g()V

    return-void
.end method
