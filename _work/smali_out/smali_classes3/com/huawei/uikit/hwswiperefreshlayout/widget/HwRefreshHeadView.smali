.class public Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;
.super Landroid/widget/RelativeLayout;
.source "HwRefreshHeadView.java"


# static fields
.field private static final f:Ljava/lang/String; = "HwRefreshHeadView"

.field private static final g:F = 14.0f


# instance fields
.field private a:Landroid/content/Context;

.field private b:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

.field private c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

.field private d:Landroid/widget/RelativeLayout;

.field private e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    iput-object p1, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->a:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    iput-object p1, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->a:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    iput-object p1, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->a:Landroid/content/Context;

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    sget v0, Lcom/huawei/uikit/hwswiperefreshlayout/R$id;->hwswiperefreshlayout_layout:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->d:Landroid/widget/RelativeLayout;

    .line 2
    sget v0, Lcom/huawei/uikit/hwswiperefreshlayout/R$id;->hwswiperefreshlayout_progressbar:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    iput-object v0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->b:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    const/4 v1, 0x4

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->c()V

    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    sget v0, Lcom/huawei/uikit/hwswiperefreshlayout/R$id;->hwswiperefreshlayout_textview:I

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    iput-object v0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->a:Landroid/content/Context;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/huawei/uikit/hwresources/utils/AuxiliaryHelper;->isAuxiliaryDevice(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/huawei/uikit/hwresources/utils/AuxiliaryHelper;->getFontSize(Landroid/content/Context;)F

    move-result v0

    const/high16 v2, 0x3fe00000    # 1.75f

    invoke-static {v0, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-ltz v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/high16 v2, 0x41c40000    # 24.5f

    invoke-virtual {v0, v1, v2}, Lcom/huawei/uikit/hwtextview/widget/HwTextView;->setAutoTextSize(IF)V

    .line 5
    :cond_1
    iget-object p0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->b:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 2
    instance-of v0, p0, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;

    invoke-virtual {p0}, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;->disableRotation()V

    :cond_0
    return-void
.end method

.method d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->b:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 2
    instance-of v0, p0, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;

    invoke-virtual {p0}, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;->enableAndStartRotation()V

    :cond_0
    return-void
.end method

.method public getTextView()Lcom/huawei/uikit/hwtextview/widget/HwTextView;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    return-object p0
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->a:Landroid/content/Context;

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->a()V

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->b()V

    return-void
.end method

.method public resetHeadBottomMargin(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->d:Landroid/widget/RelativeLayout;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 2
    instance-of v0, p0, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 4
    iget v0, p0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 5
    iget v1, p0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 6
    iget v2, p0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 7
    invoke-virtual {p0, v0, v2, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_0
    return-void
.end method

.method public setProgressBarAlpha(F)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->b:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setAlpha(F)V

    return-void
.end method

.method public setProgressBarColor(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->b:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 2
    instance-of v0, p0, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;

    if-eqz v0, :cond_0

    .line 3
    check-cast p0, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->setColor(I)V

    :cond_0
    return-void
.end method

.method setProgressBarDragFraction(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->b:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    .line 2
    instance-of v0, p0, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;

    if-eqz v0, :cond_0

    const v0, 0x461c4000    # 10000.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 3
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    :cond_0
    return-void
.end method

.method public setProgressBarRollingStatus(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public setProgressBarScaleSize(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->e:I

    return-void
.end method

.method public setProgressBarScaleX(F)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->b:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setScaleX(F)V

    return-void
.end method

.method public setProgressBarScaleY(F)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->b:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setScaleY(F)V

    return-void
.end method

.method public setProgressBarVisibility(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->b:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public setTextViewAlpha(F)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setAlpha(F)V

    return-void
.end method

.method public setTextViewColor(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public setTextViewText(Ljava/lang/CharSequence;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public setTextViewVisibility(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
