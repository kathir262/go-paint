.class public Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;
.super Landroid/widget/LinearLayout;
.source "HwColumnLinearLayout.java"

# interfaces
.implements Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLayoutable;


# static fields
.field private static final g:I = 0x1

.field private static final h:I = -0x80000000

.field private static final i:I = 0x1

.field private static final j:I = 0x11


# instance fields
.field private a:I

.field private b:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

.field private c:Z

.field private d:I

.field private e:I

.field private f:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # I
        .annotation build Landroidx/annotation/AttrRes;
        .end annotation
    .end param

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->c:Z

    .line 4
    new-instance v0, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    invoke-direct {v0, p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->b:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 5
    invoke-virtual {v0, p3}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->setConfigurationChanged(Z)V

    .line 6
    sget-object p3, Lcom/huawei/uikit/hwcolumnlayout/R$styleable;->HwColumnLinearLayout:[I

    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 7
    sget p2, Lcom/huawei/uikit/hwcolumnlayout/R$styleable;->HwColumnLinearLayout_hwColumnType:I

    const/high16 p3, -0x80000000

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a:I

    .line 8
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private a(I)I
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->b:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 8
    invoke-virtual {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getMaxColumnWidth()I

    move-result p0

    if-ltz p0, :cond_1

    if-le p0, p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, p0

    :cond_1
    :goto_0
    return p1
.end method

.method private a()V
    .locals 1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->b:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 6
    invoke-virtual {p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getMinColumnWidth()I

    move-result p0

    .line 7
    invoke-virtual {v0, p0}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_0
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 0

    iget-boolean p1, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->c:Z

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->c(Landroid/content/Context;)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->b(Landroid/content/Context;)V

    :goto_0
    iget-object p0, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->b:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->setConfigurationChanged(Z)V

    return-void
.end method

.method private a(Landroid/view/ViewGroup;)V
    .locals 4

    .line 9
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 11
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 12
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 13
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    .line 14
    check-cast v2, Landroid/view/ViewGroup;

    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a(Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    .line 15
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 16
    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method private a(IIF)Z
    .locals 0

    .line 1
    if-lez p1, :cond_0

    if-lez p2, :cond_0

    const/4 p0, 0x0

    cmpl-float p0, p3, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method private b()V
    .locals 5

    .line 3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget v1, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a:I

    const/high16 v2, -0x80000000

    const/4 v3, 0x1

    if-ne v1, v3, :cond_2

    if-le v0, v3, :cond_0

    const/4 v0, 0x2

    iput v0, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a:I

    goto :goto_0

    :cond_0
    if-ne v0, v3, :cond_1

    iput v3, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a:I

    goto :goto_0

    :cond_1
    iput v2, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a:I

    goto :goto_0

    :cond_2
    const/16 v4, 0x11

    if-ne v1, v4, :cond_5

    if-le v0, v3, :cond_3

    const/16 v0, 0x12

    iput v0, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a:I

    goto :goto_0

    :cond_3
    if-ne v0, v3, :cond_4

    iput v4, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a:I

    goto :goto_0

    :cond_4
    iput v2, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a:I

    :cond_5
    :goto_0
    return-void
.end method

.method private b(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->b:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget v1, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a:I

    .line 1
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->b:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget v1, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->d:I

    iget v2, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->e:I

    iget p0, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->f:F

    .line 2
    invoke-virtual {v0, p1, v1, v2, p0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;IIF)I

    return-void
.end method

.method private c(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->b:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(IZ)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->b:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, p1, v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;Z)I

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    const-class v1, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    .line 7
    .line 8
    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    instance-of v0, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    check-cast p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method


# virtual methods
.method public configureColumn(IIF)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a(IIF)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->c:Z

    .line 9
    .line 10
    iput p1, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->d:I

    .line 11
    .line 12
    iput p2, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->e:I

    .line 13
    .line 14
    iput p3, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->f:F

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p0}, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a(Landroid/view/ViewGroup;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-boolean p1, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->c:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->c:Z

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p0}, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a(Landroid/view/ViewGroup;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void
.end method

.method public getColumnType()I
    .locals 1

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/16 v0, 0x12

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    const/16 p0, 0x11

    .line 13
    .line 14
    :cond_1
    return p0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->b:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->setConfigurationChanged(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->b()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a:I

    .line 5
    .line 6
    const/high16 v1, -0x80000000

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    iget v0, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a:I

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    const/16 v1, 0x11

    .line 27
    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    :cond_1
    invoke-direct {p0}, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a()V

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public setColumnType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a:I

    .line 2
    .line 3
    invoke-direct {p0, p0}, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLinearLayout;->a(Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
