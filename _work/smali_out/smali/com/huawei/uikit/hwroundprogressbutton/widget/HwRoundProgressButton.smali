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

    .line 2
    sget v0, Lcom/huawei/uikit/hwroundprogressbutton/R$attr;->hwRoundProgressButtonStyle:I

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

    .line 1
    sget v0, Lcom/huawei/uikit/hwroundprogressbutton/R$style;->Theme_Emui_HwRoundProgressButton:I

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

    .line 8
    iget v1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->i:I

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->setType(I)V

    .line 9
    iget-object v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->n:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    iget v1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->h:I

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->setFillColor(I)V

    .line 10
    iget-object v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->n:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    iget v1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->j:I

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->setTrackColor(I)V

    .line 11
    iget-object v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->n:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    iget v1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->l:I

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->setRingWidth(I)V

    .line 12
    iget-object v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->n:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    iget v1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->m:I

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->setTickWidth(I)V

    .line 13
    iget-object v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->n:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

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

    .line 5
    iget-object p2, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->setProgress(I)V

    return-void
.end method

.method private a(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 15
    invoke-virtual {p0}, Landroid/widget/ImageButton;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewOverlay;->clear()V

    .line 16
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private b()V
    .locals 2

    .line 29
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

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->g:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->a(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->f:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->b(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 32
    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->e:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->b(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 33
    :cond_3
    iget-object v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->d:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->b(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 34
    :cond_4
    iget-object v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->c:Landroid/graphics/drawable/Drawable;

    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->a(Landroid/graphics/drawable/Drawable;)V

    .line 35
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

    .line 36
    invoke-virtual {p0}, Landroid/widget/ImageButton;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewOverlay;->clear()V

    .line 37
    invoke-virtual {p0}, Landroid/widget/ImageButton;->getOverlay()Landroid/view/ViewOverlay;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->o:Landroid/graphics/drawable/InsetDrawable;

    invoke-virtual {v0, v1}, Landroid/view/ViewOverlay;->add(Landroid/graphics/drawable/Drawable;)V

    .line 38
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private c()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->a:I

    if-eqz v0, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->b()V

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

    const/16 v0, 0x8

    .line 1
    invoke-static {p0, v0, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    .line 2
    const-class v1, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 3
    const-class v1, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    instance-of v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public getFillColor()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->h:I

    return p0
.end method

.method public getFinishDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->g:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getIdleDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->c:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getPauseDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->f:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getProgress()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->b:I

    return p0
.end method

.method public getProgressBarRingTrackColor()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->j:I

    return p0
.end method

.method public getProgressBarRingType()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->i:I

    return p0
.end method

.method public getProgressBarRingWidth()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->l:I

    return p0
.end method

.method public getProgressBarTickWidth()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->m:I

    return p0
.end method

.method public getProgressButtonInset()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->k:I

    return p0
.end method

.method public getState()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->a:I

    return p0
.end method

.method public getUpdateDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->e:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getWaitDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->d:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/ImageButton;->onMeasure(II)V

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    if-le p1, p2, :cond_0

    move p1, p2

    .line 4
    :cond_0
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;

    if-nez v0, :cond_0

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "onRestoreInstanceState, state = "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HwRoundProgressButton"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    check-cast p1, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;

    .line 4
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/ImageButton;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 5
    invoke-static {p1}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;->b(Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->setState(I)V

    .line 6
    invoke-static {p1}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;->a(Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->setProgress(I)V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/ImageButton;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;

    invoke-direct {v1, v0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;-><init>(Landroid/os/Parcelable;)V

    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->getProgress()I

    move-result v0

    invoke-static {v1, v0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;->a(Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;I)I

    .line 4
    iget p0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->a:I

    invoke-static {v1, p0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;->b(Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton$aauaf;I)I

    return-object v1
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->o:Landroid/graphics/drawable/InsetDrawable;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 2
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageButton;->onSizeChanged(IIII)V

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

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->h:I

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->n:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->setFillColor(I)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->c()V

    return-void
.end method

.method public setFinishDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->g:Landroid/graphics/drawable/Drawable;

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->g:Landroid/graphics/drawable/Drawable;

    .line 3
    iget p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->a:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->b()V

    :cond_1
    return-void
.end method

.method public setIdleDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->c:Landroid/graphics/drawable/Drawable;

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->c:Landroid/graphics/drawable/Drawable;

    .line 3
    iget p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->a:I

    if-nez p1, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->b()V

    :cond_1
    return-void
.end method

.method public setPauseDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->f:Landroid/graphics/drawable/Drawable;

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->f:Landroid/graphics/drawable/Drawable;

    .line 3
    iget p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->a:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->b()V

    :cond_1
    return-void
.end method

.method public setProgress(I)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->b:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const-string v0, "HwRoundProgressButton"

    const-string/jumbo v1, "setProgress: invalid progress: "

    if-gez p1, :cond_1

    .line 2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", smaller than 0, set to 0."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->b:I

    goto :goto_0

    :cond_1
    const/16 v2, 0x64

    if-le p1, v2, :cond_2

    .line 4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", larger than 100, set to 100."

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    iput v2, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->b:I

    goto :goto_0

    .line 6
    :cond_2
    iput p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->b:I

    .line 7
    :goto_0
    iget-object p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->n:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    iget v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->b:I

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->setRatio(F)V

    .line 8
    invoke-direct {p0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->c()V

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

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->j:I

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->n:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->setTrackColor(I)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->c()V

    return-void
.end method

.method public setProgressBarRingType(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->i:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    .line 2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setProgressRingType: invalid type: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HwRoundProgressButton"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_1
    iput p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->i:I

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->n:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->setType(I)V

    .line 5
    invoke-direct {p0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->c()V

    return-void
.end method

.method public setProgressBarRingWidth(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->l:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-gez p1, :cond_1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setmProgressBarRingWidth: invalid ring width: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", smaller than 0, set to 0."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HwRoundProgressButton"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->l:I

    goto :goto_0

    .line 4
    :cond_1
    iput p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->l:I

    .line 5
    :goto_0
    iget-object p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->n:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    iget v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->l:I

    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->setRingWidth(I)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->c()V

    return-void
.end method

.method public setProgressBarTickWidth(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->m:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-gez p1, :cond_1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setProgressTickWidth: invalid tick width: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", smaller than 0, set to 0."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "HwRoundProgressButton"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    .line 3
    iput p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->m:I

    goto :goto_0

    .line 4
    :cond_1
    iput p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->m:I

    .line 5
    :goto_0
    iget-object p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->n:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    iget v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->m:I

    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;->setTickWidth(I)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->c()V

    return-void
.end method

.method public setProgressButtonInset(I)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->k:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-gez p1, :cond_1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setProgressBarDiameter: invalid inset: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", smaller than 0, set to 0."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HwRoundProgressButton"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->k:I

    goto :goto_0

    .line 4
    :cond_1
    iput p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->k:I

    .line 5
    :goto_0
    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    iget-object v1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->n:Lcom/huawei/uikit/hwprogressbar/graphics/drawable/HwProgressRingDrawable;

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    iput-object v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->o:Landroid/graphics/drawable/InsetDrawable;

    .line 6
    invoke-direct {p0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->c()V

    return-void
.end method

.method public setState(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->a:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-ltz p1, :cond_2

    const/4 v0, 0x4

    if-le p1, v0, :cond_1

    goto :goto_0

    .line 2
    :cond_1
    iput p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->a:I

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->b()V

    return-void

    .line 4
    :cond_2
    :goto_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "setState: invalid state: "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "HwRoundProgressButton"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public setUpdateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->e:Landroid/graphics/drawable/Drawable;

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->e:Landroid/graphics/drawable/Drawable;

    .line 3
    iget p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->a:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->b()V

    :cond_1
    return-void
.end method

.method public setWaitDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->d:Landroid/graphics/drawable/Drawable;

    if-ne v0, p1, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->d:Landroid/graphics/drawable/Drawable;

    .line 3
    iget p1, p0, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->a:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwroundprogressbutton/widget/HwRoundProgressButton;->b()V

    :cond_1
    return-void
.end method
