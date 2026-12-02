.class public Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;
.super Landroid/widget/RelativeLayout;
.source "HwColumnRelativeLayout.java"

# interfaces
.implements Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnLayoutable;


# static fields
.field public static final BUBBLE_TYPE:I = 0x4

.field public static final BUTTON_TYPE:I = 0x1

.field public static final CARD_BUTTON_TYPE:I = 0x11

.field public static final CARD_TYPE:I = 0x3

.field public static final CONTENT_TYPE:I = 0x0

.field private static final i:I = 0x2

.field private static final j:I = 0x12

.field private static final k:I = -0x80000000

.field private static final l:Ljava/lang/String; = "HwColumnFrameLayout"

.field private static final m:I = 0x1

.field private static final n:I = 0x1

.field private static final o:I = 0x2


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

.field private e:Z

.field private f:I

.field private g:I

.field private h:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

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
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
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
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p3, -0x80000000

    .line 4
    iput p3, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->a:I

    .line 5
    iput p3, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->b:I

    .line 6
    iput p3, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->c:I

    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->e:Z

    .line 8
    new-instance v1, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    invoke-direct {v1, p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->d:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    .line 9
    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->setConfigurationChanged(Z)V

    .line 10
    sget-object v0, Lcom/huawei/uikit/hwcolumnlayout/R$styleable;->HwColumnRelativeLayout:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 11
    sget p2, Lcom/huawei/uikit/hwcolumnlayout/R$styleable;->HwColumnFrameLayout_hwColumnType:I

    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->a:I

    .line 12
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private a(III)I
    .locals 5

    .line 14
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_3

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->a(Landroid/content/Context;)V

    .line 16
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    .line 17
    iget v4, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->b:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setMinimumWidth(I)V

    .line 18
    invoke-virtual {p0, v3, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 19
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    .line 20
    iget p2, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->b:I

    if-ge p1, p2, :cond_0

    if-ge p2, p3, :cond_0

    :goto_0
    move v2, p2

    goto :goto_1

    .line 21
    :cond_0
    iget p2, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->c:I

    if-le p1, p2, :cond_1

    if-ge p2, p3, :cond_1

    goto :goto_0

    :cond_1
    if-ge p1, p3, :cond_2

    move v2, p1

    goto :goto_1

    :cond_2
    const-string p1, "HwColumnFrameLayout"

    const-string p2, "invalid width"

    .line 22
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    const/4 p1, 0x2

    if-ne v0, p1, :cond_5

    .line 23
    iget p2, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->a:I

    if-ne p2, v1, :cond_4

    .line 24
    iput p1, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->a:I

    goto :goto_2

    :cond_4
    const/16 p1, 0x12

    .line 25
    iput p1, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->a:I

    .line 26
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->a(Landroid/content/Context;)V

    .line 27
    iget p0, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->b:I

    if-ge p0, p3, :cond_5

    move v2, p0

    :cond_5
    return v2
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    .line 9
    iget-boolean p1, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->e:Z

    if-nez p1, :cond_0

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->c(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const-string p1, "HwColumnFrameLayout"

    const-string v0, "mIsColumnConfigured is false."

    .line 11
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->b(Landroid/content/Context;)V

    .line 13
    :goto_0
    iget-object p0, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->d:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->setConfigurationChanged(Z)V

    return-void
.end method

.method private a(Landroid/view/ViewGroup;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 4
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 5
    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    .line 6
    check-cast v2, Landroid/view/ViewGroup;

    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->a(Landroid/view/ViewGroup;)V

    goto :goto_1

    :cond_1
    if-eqz v2, :cond_2

    .line 7
    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    .line 8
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

.method private b(Landroid/content/Context;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->d:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget v1, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->a:I

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->d:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget v1, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->f:I

    iget v2, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->g:I

    iget v3, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->h:F

    invoke-virtual {v0, p1, v1, v2, v3}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;IIF)I

    .line 3
    iget-object p1, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->d:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getSuggestWidth()I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->b:I

    .line 4
    iget-object p1, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->d:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getMaxColumnWidth()I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->c:I

    return-void
.end method

.method private c(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->d:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    iget v1, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->a:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->setColumnType(IZ)V

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->d:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->updateConfigation(Landroid/content/Context;Z)I

    .line 3
    iget-object p1, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->d:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getSuggestWidth()I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->b:I

    .line 4
    iget-object p1, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->d:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->getMaxColumnWidth()I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->c:I

    return-void
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x1

    .line 1
    invoke-static {p0, v0, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    .line 2
    const-class v1, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;

    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 3
    const-class v1, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;

    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    instance-of v0, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;

    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;

    return-object p0

    :cond_0
    const-string p0, "HwColumnFrameLayout"

    const-string v0, "return is null"

    .line 6
    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public configureColumn(IIF)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->a(IIF)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->e:Z

    .line 3
    iput p1, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->f:I

    .line 4
    iput p2, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->g:I

    .line 5
    iput p3, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->h:F

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->a(Landroid/content/Context;)V

    .line 7
    invoke-direct {p0, p0}, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->a(Landroid/view/ViewGroup;)V

    goto :goto_0

    .line 8
    :cond_0
    iget-boolean p1, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->e:Z

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->e:Z

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->a(Landroid/content/Context;)V

    .line 11
    invoke-direct {p0, p0}, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->a(Landroid/view/ViewGroup;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public getColumnType()I
    .locals 1

    iget p0, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->a:I

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/16 v0, 0x12

    if-ne p0, v0, :cond_1

    const/16 p0, 0x11

    :cond_1
    return p0
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/RelativeLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->d:Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwcolumnsystem/widget/HwColumnSystem;->setConfigurationChanged(Z)V

    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    .line 2
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 3
    iget v2, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->a:I

    const/16 v3, 0x11

    if-eq v2, v3, :cond_1

    const/16 v3, 0x12

    if-eq v2, v3, :cond_0

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    const/4 v3, 0x3

    if-eq v2, v3, :cond_0

    const/4 v3, 0x4

    if-eq v2, v3, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->a(Landroid/content/Context;)V

    .line 5
    iget v2, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->b:I

    if-ge v2, v1, :cond_2

    if-lez v2, :cond_2

    .line 6
    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    goto :goto_0

    .line 7
    :cond_1
    invoke-direct {p0, p1, p2, v1}, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->a(III)I

    move-result v1

    if-lez v1, :cond_2

    .line 8
    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    .line 9
    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    return-void
.end method

.method public setColumnType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->a:I

    .line 2
    invoke-direct {p0, p0}, Lcom/huawei/uikit/hwcolumnlayout/widget/HwColumnRelativeLayout;->a(Landroid/view/ViewGroup;)V

    return-void
.end method
