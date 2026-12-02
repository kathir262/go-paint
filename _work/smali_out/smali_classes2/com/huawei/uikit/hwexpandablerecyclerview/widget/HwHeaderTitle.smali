.class public Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;
.super Landroid/widget/LinearLayout;
.source "HwHeaderTitle.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;,
        Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$aauaf;
    }
.end annotation


# static fields
.field private static final j:Ljava/lang/String; = "HwHeaderTitle"

.field private static final k:I = 0x9

.field private static final l:J = 0xfaL

.field private static final m:J = 0xc8L

.field private static final n:F = 180.0f

.field private static final o:F = 180.0f

.field private static final p:Ljava/lang/String; = "rotation"

.field private static final q:F = 0.2f

.field private static final r:F = 0.2f

.field private static final s:I = 0x2


# instance fields
.field private a:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;

.field private b:Landroid/content/Context;

.field private c:Landroid/widget/TextView;

.field private d:Landroid/widget/ImageView;

.field private e:Z

.field private f:Landroid/view/animation/Interpolator;

.field private g:I

.field private h:I

.field private i:Landroid/animation/ObjectAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    sget v0, Lcom/huawei/uikit/hwexpandablerecyclerview/R$attr;->hwHeaderTitleStyle:I

    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->e:Z

    .line 5
    invoke-super {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->b:Landroid/content/Context;

    .line 6
    sget-object v1, Lcom/huawei/uikit/hwexpandablerecyclerview/R$styleable;->HwHeaderTitle:[I

    sget v2, Lcom/huawei/uikit/hwexpandablerecyclerview/R$style;->Widget_Emui_HwHeaderTitle:I

    invoke-virtual {v0, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 7
    sget p3, Lcom/huawei/uikit/hwexpandablerecyclerview/R$styleable;->HwHeaderTitle_hwHeaderShowMode:I

    sget-object v0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;->WITH_IMAGE:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;

    invoke-virtual {v0}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;->getId()I

    move-result v0

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    .line 8
    invoke-static {}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;->values()[Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;

    move-result-object v0

    aget-object p3, v0, p3

    iput-object p3, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->a:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;

    .line 9
    sget p3, Lcom/huawei/uikit/hwexpandablerecyclerview/R$styleable;->HwHeaderTitle_hwHeaderExpand:I

    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    .line 10
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 11
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->a(Z)V

    return-void
.end method

.method private a(Landroid/view/View;)I
    .locals 0

    .line 29
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 30
    instance-of p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p1, :cond_0

    .line 31
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 32
    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result p0

    add-int/2addr p1, p0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    .line 1
    sget v0, Lcom/huawei/uikit/hwexpandablerecyclerview/R$style;->Theme_Emui_HwHeaderTitle:I

    invoke-static {p0, p1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private a()V
    .locals 10

    .line 33
    iget-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->d:Landroid/widget/ImageView;

    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->c(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->i:Landroid/animation/ObjectAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 35
    iget-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->i:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->end()V

    .line 36
    :cond_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    move v0, v1

    .line 37
    :goto_0
    iget-boolean v3, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->e:Z

    const/high16 v4, -0x3ccc0000    # -180.0f

    const/high16 v5, 0x43340000    # 180.0f

    const/4 v6, 0x0

    if-eqz v3, :cond_4

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    move v4, v5

    :goto_1
    const-wide/16 v7, 0xc8

    move v9, v6

    move v6, v4

    move v4, v9

    goto :goto_3

    :cond_4
    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    move v4, v5

    :goto_2
    const-wide/16 v7, 0xfa

    .line 38
    :goto_3
    iget-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->d:Landroid/widget/ImageView;

    const/4 v3, 0x2

    new-array v3, v3, [F

    aput v6, v3, v1

    aput v4, v3, v2

    const-string v1, "rotation"

    .line 39
    invoke-static {v0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->i:Landroid/animation/ObjectAnimator;

    .line 40
    invoke-virtual {v0, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 41
    iget-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->i:Landroid/animation/ObjectAnimator;

    iget-object v1, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->f:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 42
    iget-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->i:Landroid/animation/ObjectAnimator;

    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 43
    iget-boolean v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->e:Z

    xor-int/2addr v0, v2

    iput-boolean v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->e:Z

    return-void
.end method

.method private a(I)V
    .locals 2

    .line 15
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 16
    iget-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->a:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;

    sget-object v1, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;->WITH_IMAGE:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;

    if-ne v0, v1, :cond_0

    .line 17
    iget-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->d:Landroid/widget/ImageView;

    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->b(Landroid/view/View;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr p1, v0

    .line 18
    iget-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getMaxWidth()I

    move-result v0

    if-eq v0, p1, :cond_0

    .line 19
    iget-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 20
    :cond_0
    new-instance v0, Landroid/text/TextPaint;

    iget-object v1, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->c:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    .line 21
    iget-object v1, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->c:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    int-to-float p1, p1

    cmpl-float p1, v0, p1

    if-lez p1, :cond_1

    .line 22
    iget p1, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->h:I

    invoke-direct {p0, p1, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->a(II)V

    goto :goto_0

    .line 23
    :cond_1
    iget p1, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->g:I

    invoke-direct {p0, p1, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->a(II)V

    :goto_0
    return-void
.end method

.method private a(II)V
    .locals 1

    .line 24
    iget-object p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->c:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 25
    instance-of v0, p0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    .line 26
    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 27
    iput p1, p0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 28
    iput p2, p0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_0
    return-void
.end method

.method private a(Z)V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->a:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;

    sget-object v1, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;->ONLY_TEXT:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;

    if-ne v0, v1, :cond_0

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->b:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/huawei/uikit/hwexpandablerecyclerview/R$layout;->hwexpandablerecyclerview_header_view_only_text:I

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_0

    .line 4
    :cond_0
    sget-object v1, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;->WITH_IMAGE:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;

    if-ne v0, v1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->b:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/huawei/uikit/hwexpandablerecyclerview/R$layout;->hwexpandablerecyclerview_header_view_with_image:I

    invoke-virtual {v0, v1, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_0

    :cond_1
    const-string v0, "HwHeaderTitle"

    const-string v1, "Invalid mode"

    .line 6
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    :goto_0
    new-instance v0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    const v3, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v3, v1, v3, v2}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;-><init>(FFFF)V

    iput-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->f:Landroid/view/animation/Interpolator;

    .line 8
    sget v0, Lcom/huawei/uikit/hwexpandablerecyclerview/R$id;->hwexpandablerecyclerview_header_title:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->c:Landroid/widget/TextView;

    .line 9
    sget v0, Lcom/huawei/uikit/hwexpandablerecyclerview/R$id;->hwexpandablerecyclerview_header_expandable_button:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->d:Landroid/widget/ImageView;

    .line 10
    iget-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/uikit/hwexpandablerecyclerview/R$dimen;->hwexpandablerecyclerview_headertitle_margin_big_bottom:I

    .line 11
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->g:I

    .line 12
    iget-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/uikit/hwexpandablerecyclerview/R$dimen;->hwexpandablerecyclerview_headertitle_margin_bottom:I

    .line 13
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->h:I

    .line 14
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->setExpand(Z)V

    return-void
.end method

.method private b(Landroid/view/View;)I
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->c(Landroid/view/View;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    .line 3
    :cond_1
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-gez v0, :cond_2

    .line 4
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    .line 5
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    .line 6
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->a(Landroid/view/View;)I

    move-result p0

    goto :goto_0

    .line 8
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->a(Landroid/view/View;)I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method private c(Landroid/view/View;)Z
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p0

    const/16 p1, 0x8

    if-eq p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/16 v0, 0x9

    const/4 v1, 0x1

    .line 1
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    .line 2
    const-class v1, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;

    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 3
    const-class v1, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;

    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    instance-of v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;

    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public expandableButtonAnim()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->a()V

    return-void
.end method

.method public getShowMode()Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->a:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$ShowMode;

    return-object p0
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->a(I)V

    .line 2
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$aauaf;

    if-nez v0, :cond_0

    .line 2
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    .line 3
    :cond_0
    check-cast p1, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$aauaf;

    .line 4
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/LinearLayout;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 5
    invoke-static {p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$aauaf;->a(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$aauaf;)Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->setExpand(Z)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$aauaf;

    iget-boolean p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->e:Z

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, v2}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$aauaf;-><init>(Landroid/os/Parcelable;ZLcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle$bzrwd;)V

    return-object v1
.end method

.method public setExpand(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->e:Z

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->a()V

    return-void
.end method

.method public setPressed(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->d:Landroid/widget/ImageView;

    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->c(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/view/View;->setPressed(Z)V

    .line 3
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setPressed(Z)V

    return-void
.end method

.method public setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderTitle;->c:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
