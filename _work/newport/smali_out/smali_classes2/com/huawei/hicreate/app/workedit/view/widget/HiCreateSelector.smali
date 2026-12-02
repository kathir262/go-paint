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
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {v0, p0, v1}, Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->a:Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;

    .line 14
    .line 15
    sget-object v0, Lcom/huawei/hicreate/R$styleable;->HiCreateSelector:[I

    .line 16
    .line 17
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const v0, 0x7f060094

    .line 26
    .line 27
    .line 28
    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->b:I

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    const v0, 0x7f06050e

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    const/4 v0, 0x4

    .line 50
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->c:I

    .line 55
    .line 56
    const/4 p2, 0x2

    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->d:Z

    .line 63
    .line 64
    const p2, 0x7f070691

    .line 65
    .line 66
    .line 67
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    const/4 v0, 0x3

    .line 72
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->e:I

    .line 77
    .line 78
    const p2, 0x7f07014c

    .line 79
    .line 80
    .line 81
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    const/4 v0, 0x5

    .line 86
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f:I
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    const-string p2, "HiCreateSelector"

    .line 94
    .line 95
    const-string v0, "style resource not found"

    .line 96
    .line 97
    invoke-static {p2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->c()V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;)Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;

    .line 2
    .line 3
    return-object p0
.end method

.method private c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->a:Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;->c:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 4
    .line 5
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->b:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->setIndicatorColor(I)V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->c:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->setTextUnselectColor(I)V

    .line 13
    .line 14
    .line 15
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->d:Z

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->setIconVisible(Z)V

    .line 18
    .line 19
    .line 20
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->e:I

    .line 21
    .line 22
    int-to-float v1, v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->setTextSize(F)V

    .line 24
    .line 25
    .line 26
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f:I

    .line 27
    .line 28
    const v2, 0x7f07014c

    .line 29
    .line 30
    .line 31
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eq v1, v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f:I

    .line 42
    .line 43
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 44
    .line 45
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->e()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private synthetic d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->a:Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;->c:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->getTabCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_1

    .line 12
    .line 13
    iget-object v3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->a:Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;

    .line 14
    .line 15
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;->c:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->getTextViewAt(I)Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x4

    .line 24
    invoke-virtual {v3, v4}, Landroid/view/View;->setTextAlignment(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setBreakStrategy(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/view/widget/c0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/c0;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->a:Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;->c:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$1;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$1;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->setOnTabSelectListener(Lcom/huawei/uikit/hwselector/widget/HwSelector$OnTabSelectListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 17
    :goto_1
    return p0
.end method

.method public f(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->a:Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;->c:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->setCurrentTab(I)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p2, 0x0

    .line 15
    invoke-interface {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;->n(IZ)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public getCurrentTabPosition()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->a:Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;->c:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->getCurrentTabPosition()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public h(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->a:Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;->c:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->getTextViewAt(I)Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->a:Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;

    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;->c:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->getTextViewAt(I)Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    const/high16 p1, 0x3f800000    # 1.0f

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const p1, 0x3ecccccd    # 0.4f

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public setCurrentTab(I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f(IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public setOnTabSelectListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;

    .line 2
    .line 3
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

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "setStringTabData Set select data empty list"

    .line 4
    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    new-instance v2, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-direct {v2, v1, v3, v3}, Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;-><init>(Ljava/lang/String;II)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->a:Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;->c:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->setTabData(Ljava/util/ArrayList;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->g()V

    .line 50
    .line 51
    .line 52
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

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "setTabData Set select data empty list"

    .line 4
    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->f(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/huawei/hicreate/app/workedit/data/constants/BaseTabData;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v1, v2}, Lcom/huawei/hicreate/app/workedit/data/constants/BaseTabData;->a(Landroid/content/Context;)Lcom/huawei/uikit/hwselector/widget/HwSelectorTab;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->a:Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutSelectorBinding;->c:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->setTabData(Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->g()V

    .line 52
    .line 53
    .line 54
    return-void
.end method
