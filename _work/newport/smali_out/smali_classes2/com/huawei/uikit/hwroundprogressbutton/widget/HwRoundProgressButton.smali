.class public Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;
.super Landroid/widget/ImageButton;
.source "HwRoundProgressButton.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;
    }
.end annotation


# static fields
.field public static final STATE_FINISH:I = 0x4

.field public static final STATE_IDLE:I = 0x0

.field public static final STATE_PAUSE:I = 0x3

.field public static final STATE_UPDATING:I = 0x2

.field public static final STATE_WAIT:I = 0x1

.field private static final p:Ljava/lang/String; = "HwRoundProgressButton"

.field private static final q:I = 0x8

.field private static final r:I = 0x0

.field private static final s:I = 0x64


# instance fields
.field private a:I

.field private b:I

.field private c:Landroid/graphics/drawable/Drawable;

.field private d:Landroid/graphics/drawable/Drawable;

.field private e:Landroid/graphics/drawable/Drawable;

.field private f:Landroid/graphics/drawable/Drawable;

.field private g:Landroid/graphics/drawable/Drawable;

.field private h:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private i:I

.field private j:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field private k:I

.field private l:I

.field private m:I

.field private n:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

.field private o:Landroid/graphics/drawable/InsetDrawable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/huawei/uikit/hwroundprogressbutton/R$attr;->hwRoundProgressButtonStyle:I

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/huawei/uikit/hwroundprogressbutton/R$style;->Theme_Emui_HwRoundProgressButton:I

    .line 1
    invoke-static {p0, p1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private a()V
    .locals 3

    .line 7
    new-instance v0, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    invoke-direct {v0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->n:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    iget v1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->i:I

    .line 8
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->setType(I)V

    iget-object v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->n:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    iget v1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->h:I

    .line 9
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->setFillColor(I)V

    iget-object v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->n:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    iget v1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->j:I

    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->setTrackColor(I)V

    iget-object v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->n:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    iget v1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->l:I

    .line 11
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->setRingWidth(I)V

    iget-object v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->n:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    iget v1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->m:I

    .line 12
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->setTickWidth(I)V

    iget-object v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->n:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    .line 13
    invoke-virtual {p0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->getProgress()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->setRatio(F)V

    .line 14
    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    iget-object v1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->n:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    iget v2, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->k:I

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    iput-object v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->o:Landroid/graphics/drawable/InsetDrawable;

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->b(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->a()V

    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->setState(I)V

    iget-object p2, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->c:Landroid/graphics/drawable/Drawable;

    .line 5
    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->setProgress(I)V

    return-void
.end method

.method private a(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewOverlay;->clear()V

    .line 16
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private b()V
    .locals 2

    iget v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->a:I

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->g:Landroid/graphics/drawable/Drawable;

    .line 29
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->a(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->f:Landroid/graphics/drawable/Drawable;

    .line 30
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->b(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->e:Landroid/graphics/drawable/Drawable;

    .line 31
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->b(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->d:Landroid/graphics/drawable/Drawable;

    .line 32
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->b(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->c:Landroid/graphics/drawable/Drawable;

    .line 33
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->a(Landroid/graphics/drawable/Drawable;)V

    .line 34
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private b(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/huawei/uikit/hwroundprogressbutton/R$styleable;->HwRoundProgressButton:[I

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 3
    :try_start_0
    sget p3, Lcom/huawei/uikit/hwroundprogressbutton/R$styleable;->HwRoundProgressButton_hwRoundProgressButtonIdleDrawable:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->c:Landroid/graphics/drawable/Drawable;

    .line 4
    sget p3, Lcom/huawei/uikit/hwroundprogressbutton/R$styleable;->HwRoundProgressButton_hwRoundProgressButtonWaitDrawable:I

    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->d:Landroid/graphics/drawable/Drawable;

    .line 5
    sget p3, Lcom/huawei/uikit/hwroundprogressbutton/R$styleable;->HwRoundProgressButton_hwRoundProgressButtonUpdatingDrawable:I

    .line 6
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->e:Landroid/graphics/drawable/Drawable;

    .line 7
    sget p3, Lcom/huawei/uikit/hwroundprogressbutton/R$styleable;->HwRoundProgressButton_hwRoundProgressButtonPauseDrawable:I

    .line 8
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->f:Landroid/graphics/drawable/Drawable;

    .line 9
    sget p3, Lcom/huawei/uikit/hwroundprogressbutton/R$styleable;->HwRoundProgressButton_hwRoundProgressButtonFinishDrawable:I

    .line 10
    invoke-virtual {p2, p3}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    iput-object p3, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->g:Landroid/graphics/drawable/Drawable;

    .line 11
    sget p3, Lcom/huawei/uikit/hwroundprogressbutton/R$styleable;->HwRoundProgressButton_hwFillColor:I

    sget v0, Lcom/huawei/uikit/hwroundprogressbutton/R$color;->hwroundprogressbutton_fill_color_dark:I

    .line 12
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 13
    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->h:I

    .line 14
    sget p3, Lcom/huawei/uikit/hwroundprogressbutton/R$styleable;->HwRoundProgressButton_hwProgressBarRingType:I

    const/4 v0, 0x1

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->i:I

    .line 15
    sget p3, Lcom/huawei/uikit/hwroundprogressbutton/R$styleable;->HwRoundProgressButton_hwProgressBarRingTrackColor:I

    sget v0, Lcom/huawei/uikit/hwroundprogressbutton/R$color;->hwroundprogressbutton_track_color_dark:I

    .line 16
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    .line 17
    invoke-virtual {p2, p3, p1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->j:I

    .line 18
    sget p1, Lcom/huawei/uikit/hwroundprogressbutton/R$styleable;->HwRoundProgressButton_hwProgressBarRingWidth:I

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/huawei/uikit/hwroundprogressbutton/R$dimen;->hwroundprogressbutton_progress_ring_width:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    .line 20
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->l:I

    .line 21
    sget p1, Lcom/huawei/uikit/hwroundprogressbutton/R$styleable;->HwRoundProgressButton_hwProgressBarTickWidth:I

    .line 22
    invoke-virtual {p2, p1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->m:I

    .line 23
    sget p1, Lcom/huawei/uikit/hwroundprogressbutton/R$styleable;->HwRoundProgressButton_hwRoundProgressButtonInset:I

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    sget v0, Lcom/huawei/uikit/hwroundprogressbutton/R$dimen;->hwroundprogressbutton_progress_ring_inset:I

    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result p3

    .line 25
    invoke-virtual {p2, p1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->k:I
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    :try_start_1
    const-string p0, "HwRoundProgressButton"

    const-string p1, "Resource not found in initialize."

    .line 26
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    :goto_0
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :goto_1
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 28
    throw p0
.end method

.method private b(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewOverlay;->clear()V

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->o:Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {v0, v1}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    .line 37
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->b()V

    .line 10
    .line 11
    .line 12
    :cond_1
    :goto_0
    return-void
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {p0, v0, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-class v1, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    .line 8
    .line 9
    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    instance-of v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    check-cast p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method


# virtual methods
.method public getFillColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public getFinishDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->g:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getIdleDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->c:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPauseDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getProgress()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public getProgressBarRingTrackColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public getProgressBarRingType()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public getProgressBarRingWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->l:I

    .line 2
    .line 3
    return p0
.end method

.method public getProgressBarTickWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->m:I

    .line 2
    .line 3
    return p0
.end method

.method public getProgressButtonInset()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public getState()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public getUpdateDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->e:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWaitDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-le p1, p2, :cond_0

    .line 13
    .line 14
    move p1, p2

    .line 15
    :cond_0
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v0, "onRestoreInstanceState, state = "

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "HwRoundProgressButton"

    .line 23
    .line 24
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    check-cast p1, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;->b(Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->setState(I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;->a(Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->setProgress(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->getProgress()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {v1, v0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;->a(Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;I)I

    .line 15
    .line 16
    .line 17
    iget p0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->a:I

    .line 18
    .line 19
    invoke-static {v1, p0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;->b(Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;I)I

    .line 20
    .line 21
    .line 22
    return-object v1
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->o:Landroid/graphics/drawable/InsetDrawable;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setFillColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->h:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->h:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->n:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->setFillColor(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setFinishDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->g:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->g:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    iget p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->a:I

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->b()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public setIdleDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->c:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->c:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    iget p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->a:I

    .line 9
    .line 10
    if-nez p1, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->b()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public setPauseDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->f:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->f:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    iget p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->a:I

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->b()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public setProgress(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->b:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const-string v0, "HwRoundProgressButton"

    .line 7
    .line 8
    const-string v1, "setProgress: invalid progress: "

    .line 9
    .line 10
    if-gez p1, :cond_1

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, ", smaller than 0, set to 0."

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->b:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/16 v2, 0x64

    .line 40
    .line 41
    if-le p1, v2, :cond_2

    .line 42
    .line 43
    new-instance v3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string p1, ", larger than 100, set to 100."

    .line 55
    .line 56
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    iput v2, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->b:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iput p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->b:I

    .line 70
    .line 71
    :goto_0
    iget-object p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->n:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    .line 72
    .line 73
    iget v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->b:I

    .line 74
    .line 75
    int-to-float v0, v0

    .line 76
    const/high16 v1, 0x42c80000    # 100.0f

    .line 77
    .line 78
    div-float/2addr v0, v1

    .line 79
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->setRatio(F)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->c()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public setProgressBarRingTrackColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->j:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->j:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->n:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->setTrackColor(I)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->c()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setProgressBarRingType(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->i:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p1, v0, :cond_1

    .line 11
    .line 12
    new-instance p0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v0, "setProgressRingType: invalid type: "

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "HwRoundProgressButton"

    .line 30
    .line 31
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iput p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->i:I

    .line 36
    .line 37
    iget-object v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->n:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->setType(I)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->c()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public setProgressBarRingWidth(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->l:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-gez p1, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "setmProgressBarRingWidth: invalid ring width: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, ", smaller than 0, set to 0."

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "HwRoundProgressButton"

    .line 31
    .line 32
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->l:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iput p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->l:I

    .line 40
    .line 41
    :goto_0
    iget-object p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->n:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    .line 42
    .line 43
    iget v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->l:I

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->setRingWidth(I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->c()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public setProgressBarTickWidth(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->m:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-gez p1, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "setProgressTickWidth: invalid tick width: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string p1, ", smaller than 0, set to 0."

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "HwRoundProgressButton"

    .line 31
    .line 32
    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    iput p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->m:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iput p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->m:I

    .line 40
    .line 41
    :goto_0
    iget-object p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->n:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    .line 42
    .line 43
    iget v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->m:I

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->setTickWidth(I)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->c()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public setProgressButtonInset(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->k:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-gez p1, :cond_1

    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v1, "setProgressBarDiameter: invalid inset: "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v1, ", smaller than 0, set to 0."

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "HwRoundProgressButton"

    .line 31
    .line 32
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->k:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iput p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->k:I

    .line 40
    .line 41
    :goto_0
    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->n:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    .line 44
    .line 45
    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->o:Landroid/graphics/drawable/InsetDrawable;

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->c()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public setState(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->a:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-ltz p1, :cond_2

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-le p1, v0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iput p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->a:I

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->b()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v0, "setState: invalid state: "

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p1, "HwRoundProgressButton"

    .line 36
    .line 37
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public setUpdateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->e:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->e:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    iget p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->a:I

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->b()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public setWaitDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->d:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->d:Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    iget p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->a:I

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->b()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method
