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

    iput-object p1, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->a:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p1, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->a:Landroid/content/Context;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->a:Landroid/content/Context;

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    sget v0, Lcom/huawei/uikit/hwswiperefreshlayout/R$id;->hwswiperefreshlayout_layout:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->d:Landroid/widget/RelativeLayout;

    .line 10
    .line 11
    sget v0, Lcom/huawei/uikit/hwswiperefreshlayout/R$id;->hwswiperefreshlayout_progressbar:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->b:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->c()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    sget v0, Lcom/huawei/uikit/hwswiperefreshlayout/R$id;->hwswiperefreshlayout_textview:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->a:Landroid/content/Context;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lcom/huawei/uikit/hwresources/utils/AuxiliaryHelper;->isAuxiliaryDevice(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->a:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/huawei/uikit/hwresources/utils/AuxiliaryHelper;->getFontSize(Landroid/content/Context;)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/high16 v1, 0x3fe00000    # 1.75f

    .line 28
    .line 29
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-ltz v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    const/high16 v2, 0x41c40000    # 24.5f

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/huawei/uikit/hwtextview/widget/HwTextView;->setAutoTextSize(IF)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 44
    .line 45
    const/4 v0, 0x4

    .line 46
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method c()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->b:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;->disableRotation()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method d()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->b:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;->enableAndStartRotation()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public getTextView()Lcom/huawei/uikit/hwtextview/widget/HwTextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 2
    .line 3
    return-object p0
.end method

.method public init(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->a()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public resetHeadBottomMargin(I)V
    .locals 3

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->d:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 12
    .line 13
    iget v0, p0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 14
    .line 15
    iget v1, p0, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 16
    .line 17
    iget v2, p0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 18
    .line 19
    invoke-virtual {p0, v0, v2, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public setProgressBarAlpha(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->b:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setProgressBarColor(I)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->b:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/animations/drawable/HwGravitationalLoadingDrawable;->setColor(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method setProgressBarDragFraction(F)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->b:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    instance-of v0, p0, Lcom/huawei/uikit/animations/drawable/HwSeekableGravitationalLoadingDrawable;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const v0, 0x461c4000    # 10000.0f

    .line 12
    .line 13
    .line 14
    mul-float/2addr p1, v0

    .line 15
    float-to-int p1, p1

    .line 16
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setProgressBarRollingStatus(I)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setProgressBarScaleSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setProgressBarScaleX(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->b:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleX(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setProgressBarScaleY(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->b:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setScaleY(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setProgressBarVisibility(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->b:Lcom/huawei/uikit/hwprogressbar/widget/HwProgressBar;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextViewAlpha(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextViewColor(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextViewText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextViewVisibility(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwRefreshHeadView;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
