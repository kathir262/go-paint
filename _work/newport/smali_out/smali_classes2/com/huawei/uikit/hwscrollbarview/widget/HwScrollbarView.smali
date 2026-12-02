.class public Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;
.super Landroid/view/View;
.source "HwScrollbarView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;,
        Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$OnFastScrollListener;,
        Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$OnTouchOffsetListener;
    }
.end annotation


# static fields
.field private static final A:I = 0x6d6

.field private static final B:I = 0xfa

.field private static final C:I = 0x32

.field private static final D:I = 0x0

.field private static final E:I = 0x1

.field private static final F:I = 0x2

.field private static final G:I = 0x30

.field private static final H:I = 0x10

.field protected static final HALF_FACTOR:F = 0.5f

.field private static final I:I = 0xff

.field private static final J:I = 0xc0

.field private static final K:I = 0x30

.field private static final L:F = 35.0f

.field private static final M:F = 110.0f

.field private static final N:I = 0x0

.field private static final O:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBind;

.field private static P:Ljava/lang/reflect/Method; = null

.field private static Q:Ljava/lang/reflect/Method; = null

.field private static R:Ljava/lang/reflect/Method; = null

.field protected static final REVERSE_FACTOR:F = -1.0f

.field protected static final TAG:Ljava/lang/String; = "HwScrollbarView"

.field protected static final THUMB_TYPE_ARC:I = 0x1

.field protected static final THUMB_TYPE_LINE:I = 0x0

.field private static final w:I = 0xf

.field private static final x:I = -0x1

.field private static final y:I = 0xffffff

.field private static final z:I = 0x6d6


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:F

.field private g:Z

.field private h:I

.field private i:Landroid/view/View;

.field private j:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewTreeObserver;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$OnFastScrollListener;

.field private l:Z

.field private m:Z

.field protected mMinThumbLength:I

.field protected mStartAngle:F

.field protected mSweepAngle:F

.field protected mThumbAlpha:I

.field protected mThumbDrawable:Landroid/graphics/drawable/Drawable;

.field protected mThumbLength:I

.field protected mThumbOffset:I

.field protected mThumbRect:Landroid/graphics/Rect;

.field protected mThumbTint:I

.field protected mThumbTouchHotRect:Landroid/graphics/Rect;

.field protected mThumbTouchHotWidth:I

.field protected mThumbType:I

.field protected mThumbWidth:I

.field protected mTrackDrawable:Landroid/graphics/drawable/Drawable;

.field protected mTrackLength:I

.field protected mTrackRect:Landroid/graphics/Rect;

.field protected mTrackTint:I

.field protected mTrackWidth:I

.field private n:Z

.field private o:Lcom/huawei/uikit/hwscrollbarview/widget/HwOverScrollProxy;

.field private p:Z

.field private q:I

.field private r:I

.field private s:I

.field private t:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;

.field private u:Landroid/view/View$OnTouchListener;

.field private v:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    const-string v0, "HwScrollbarView"

    .line 2
    .line 3
    const-class v1, Landroid/view/View;

    .line 4
    .line 5
    new-instance v2, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl;

    .line 6
    .line 7
    invoke-direct {v2}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v2, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->O:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBind;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    :try_start_0
    const-string v4, "computeVerticalScrollRange"

    .line 15
    .line 16
    new-array v5, v2, [Ljava/lang/Class;

    .line 17
    .line 18
    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    sput-object v4, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->P:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    sput-object v3, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->P:Ljava/lang/reflect/Method;

    .line 26
    .line 27
    const-string v4, "NoSuchMethodException computeVerticalScrollRange"

    .line 28
    .line 29
    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :goto_0
    :try_start_1
    const-string v4, "computeVerticalScrollExtent"

    .line 33
    .line 34
    new-array v5, v2, [Ljava/lang/Class;

    .line 35
    .line 36
    invoke-virtual {v1, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    sput-object v4, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->Q:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_1
    sput-object v3, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->Q:Ljava/lang/reflect/Method;

    .line 44
    .line 45
    const-string v4, "NoSuchMethodException computeVerticalScrollExtent"

    .line 46
    .line 47
    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    :goto_1
    :try_start_2
    const-string v4, "computeVerticalScrollOffset"

    .line 51
    .line 52
    new-array v2, v2, [Ljava/lang/Class;

    .line 53
    .line 54
    invoke-virtual {v1, v4, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sput-object v1, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->R:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catch_2
    sput-object v3, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->R:Ljava/lang/reflect/Method;

    .line 62
    .line 63
    const-string v1, "NoSuchMethodException computeVerticalScrollOffset"

    .line 64
    .line 65
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    :goto_2
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/huawei/uikit/hwscrollbarview/R$attr;->hwScrollbarViewStyle:I

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0xff

    iput p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbAlpha:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackLength:I

    iput p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbLength:I

    iput p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbOffset:I

    iput p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbWidth:I

    iput p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackWidth:I

    iput p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbTouchHotWidth:I

    .line 4
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbRect:Landroid/graphics/Rect;

    .line 5
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackRect:Landroid/graphics/Rect;

    .line 6
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbTouchHotRect:Landroid/graphics/Rect;

    iput p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbType:I

    const/16 v0, 0xfa

    iput v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->a:I

    iput p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->f:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->g:Z

    iput p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->h:I

    iput-boolean v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->l:Z

    iput-boolean v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->m:Z

    iput-boolean v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->n:Z

    iput-boolean p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->p:Z

    iput p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->q:I

    iput p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->r:I

    iput p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->s:I

    .line 7
    new-instance p1, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$bzrwd;

    invoke-direct {p1, p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$bzrwd;-><init>(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;)V

    iput-object p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->u:Landroid/view/View$OnTouchListener;

    .line 8
    new-instance p1, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$aauaf;

    invoke-direct {p1, p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$aauaf;-><init>(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;)V

    iput-object p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->v:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 9
    invoke-super {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    sget v0, Lcom/huawei/uikit/hwscrollbarview/R$style;->Theme_Emui_HwScrollbarView:I

    .line 4
    invoke-static {p0, p1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private a()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->i:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->j:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    .line 44
    new-instance v0, Ljava/lang/ref/WeakReference;

    iget-object v1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->i:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->j:Ljava/lang/ref/WeakReference;

    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->v:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->j:Ljava/lang/ref/WeakReference;

    .line 45
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewTreeObserver;

    if-eqz v0, :cond_2

    .line 46
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->v:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 47
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    return-void
.end method

.method private a(I)V
    .locals 5

    .line 58
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->t:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;

    .line 59
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v1

    iget v3, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->a:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    invoke-static {v0, v1, v2}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;->a(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;J)J

    iget-object v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->t:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;

    const/4 v1, 0x1

    .line 60
    invoke-static {v0, v1}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;->a(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;I)I

    iget-object v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->t:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;

    .line 61
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->t:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;

    int-to-long v1, p1

    .line 62
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method private a(III)V
    .locals 4

    if-lez p1, :cond_6

    if-gt p1, p2, :cond_0

    goto :goto_1

    :cond_0
    int-to-float v0, p2

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    int-to-float v2, p1

    div-float/2addr v0, v2

    iget v2, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackLength:I

    int-to-float v3, v2

    mul-float/2addr v0, v3

    float-to-int v0, v0

    iget v3, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mMinThumbLength:I

    if-ge v0, v3, :cond_1

    move v0, v3

    :cond_1
    if-le v0, v2, :cond_2

    move v0, v2

    :cond_2
    iput v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbLength:I

    sub-int v0, v2, v0

    int-to-float p3, p3

    mul-float/2addr p3, v1

    sub-int/2addr p1, p2

    int-to-float p1, p1

    div-float/2addr p3, p1

    int-to-float p1, v0

    mul-float/2addr p3, p1

    float-to-int p1, p3

    if-le p1, v0, :cond_3

    goto :goto_0

    :cond_3
    move v0, p1

    :goto_0
    iput v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbOffset:I

    if-eqz v0, :cond_4

    iget p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->r:I

    sub-int/2addr v2, p1

    if-lt v0, v2, :cond_5

    .line 39
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->adjustOverScrollThumbParameters()V

    .line 40
    :cond_5
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->v()V

    .line 41
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->getScrollProgress()F

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->f:F

    return-void

    :cond_6
    :goto_1
    const/4 p1, 0x0

    iput p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbLength:I

    iput p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbOffset:I

    iget-object p2, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbRect:Landroid/graphics/Rect;

    .line 42
    invoke-virtual {p2}, Landroid/graphics/Rect;->setEmpty()V

    .line 43
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->setThumbShow(Z)V

    iput-boolean p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->m:Z

    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 5
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    .line 6
    sget-object v1, Lcom/huawei/uikit/hwscrollbarview/R$styleable;->HwScrollbarView:[I

    sget v2, Lcom/huawei/uikit/hwscrollbarview/R$style;->Widget_Emui_HwScrollbarView:I

    invoke-virtual {p1, p2, v1, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    .line 7
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->e:I

    .line 8
    sget v0, Lcom/huawei/uikit/hwscrollbarview/R$styleable;->HwScrollbarView_hwMinThumbLength:I

    const/16 v2, 0x30

    .line 9
    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mMinThumbLength:I

    .line 10
    sget v3, Lcom/huawei/uikit/hwscrollbarview/R$styleable;->HwScrollbarView_hwOverScrollMinThumbLength:I

    .line 11
    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->q:I

    .line 12
    sget v0, Lcom/huawei/uikit/hwscrollbarview/R$styleable;->HwScrollbarView_hwMinThumbWidth:I

    const/16 v3, 0x10

    .line 13
    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    .line 14
    sget v4, Lcom/huawei/uikit/hwscrollbarview/R$styleable;->HwScrollbarView_hwThumbWidth:I

    invoke-virtual {v1, v4, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v4

    iput v4, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbWidth:I

    if-ge v4, v0, :cond_0

    iput v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbWidth:I

    .line 15
    :cond_0
    sget v0, Lcom/huawei/uikit/hwscrollbarview/R$styleable;->HwScrollbarView_hwTrackWidth:I

    iget v4, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbWidth:I

    invoke-virtual {v1, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackWidth:I

    .line 16
    sget v0, Lcom/huawei/uikit/hwscrollbarview/R$styleable;->HwScrollbarView_hwThumbTouchHotWidth:I

    .line 17
    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbTouchHotWidth:I

    .line 18
    sget v0, Lcom/huawei/uikit/hwscrollbarview/R$styleable;->HwScrollbarView_hwScrollThumbTint:I

    const v3, 0xffffff

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbTint:I

    .line 19
    sget v0, Lcom/huawei/uikit/hwscrollbarview/R$styleable;->HwScrollbarView_hwScrollTrackTint:I

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackTint:I

    .line 20
    sget v0, Lcom/huawei/uikit/hwscrollbarview/R$styleable;->HwScrollbarView_hwScrollThumb:I

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    .line 21
    new-instance v0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;

    invoke-direct {v0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;-><init>()V

    .line 22
    invoke-virtual {v0, p1, p2, p3}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarDrawable;->inflate(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 23
    :cond_1
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    sget p1, Lcom/huawei/uikit/hwscrollbarview/R$styleable;->HwScrollbarView_hwScrollTrack:I

    invoke-virtual {v1, p1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->setTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    sget p1, Lcom/huawei/uikit/hwscrollbarview/R$styleable;->HwScrollbarView_hwThumbType:I

    const/4 p2, 0x0

    invoke-virtual {v1, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbType:I

    .line 27
    sget p1, Lcom/huawei/uikit/hwscrollbarview/R$styleable;->HwScrollbarView_hwStartAngle:I

    const/high16 p3, 0x420c0000    # 35.0f

    invoke-virtual {v1, p1, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mStartAngle:F

    .line 28
    sget p1, Lcom/huawei/uikit/hwscrollbarview/R$styleable;->HwScrollbarView_hwSweepAngle:I

    const/high16 p3, 0x42dc0000    # 110.0f

    invoke-virtual {v1, p1, p3}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mSweepAngle:F

    .line 29
    sget p1, Lcom/huawei/uikit/hwscrollbarview/R$styleable;->HwScrollbarView_hwVibrateDelayTime:I

    invoke-virtual {v1, p1, p2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->s:I

    .line 30
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 31
    invoke-virtual {p0, p2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 32
    invoke-virtual {p0, p2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 33
    new-instance p1, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;

    const/4 p3, 0x0

    invoke-direct {p1, p3}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;-><init>(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$bzrwd;)V

    iput-object p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->t:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;

    .line 34
    invoke-static {p1, p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;->a(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;)Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 36
    new-instance p1, Landroid/graphics/Rect;

    const/16 p3, 0xc0

    invoke-direct {p1, p2, p2, v2, p3}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbRect:Landroid/graphics/Rect;

    .line 37
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getImportantForAccessibility()I

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, 0x2

    .line 38
    invoke-virtual {p0, p1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 5

    .line 49
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->k()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->t:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;

    .line 50
    invoke-static {v0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;->a(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;)I

    move-result v1

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne v1, v2, :cond_3

    .line 51
    invoke-static {v0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;->b(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;)[F

    move-result-object v1

    .line 52
    invoke-static {v0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;->c(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;)Landroid/graphics/Interpolator;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/graphics/Interpolator;->timeToValues([F)Landroid/graphics/Interpolator$Result;

    move-result-object v2

    sget-object v4, Landroid/graphics/Interpolator$Result;->FREEZE_END:Landroid/graphics/Interpolator$Result;

    if-ne v2, v4, :cond_2

    .line 53
    invoke-direct {p0, v3}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->setThumbShow(Z)V

    .line 54
    invoke-static {v0, v3}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;->a(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;I)I

    goto :goto_0

    .line 55
    :cond_2
    aget v0, v1, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbAlpha:I

    :goto_0
    const/4 v3, 0x1

    goto :goto_1

    :cond_3
    const/16 v0, 0xff

    iput v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbAlpha:I

    .line 56
    :goto_1
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->onDrawThumb(Landroid/graphics/Canvas;)V

    if-eqz v3, :cond_4

    const-wide/16 v0, 0x32

    .line 57
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->postInvalidateDelayed(J)V

    :cond_4
    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    .line 63
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    .line 64
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 p1, 0x3

    if-eq v0, p1, :cond_4

    goto :goto_1

    :cond_1
    iget v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->h:I

    if-nez v0, :cond_3

    iput p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->d:I

    iput v3, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->h:I

    .line 65
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->m:Z

    .line 66
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->r()V

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->m:Z

    .line 67
    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->setThumbShow(Z)V

    .line 68
    :cond_3
    :goto_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->k()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->d:I

    if-eq v0, p1, :cond_5

    iput p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->d:I

    .line 69
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->r()V

    goto :goto_1

    :cond_4
    iput v2, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->h:I

    .line 70
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->o()V

    :cond_5
    :goto_1
    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;Landroid/view/MotionEvent;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->a(Landroid/view/MotionEvent;)V

    return-void
.end method

.method private a(II)Z
    .locals 1

    iget-boolean v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->g:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbTouchHotRect:Landroid/graphics/Rect;

    .line 48
    invoke-virtual {p0, p1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->l()Z

    move-result p0

    return p0
.end method

.method static synthetic a(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;Z)Z
    .locals 0

    .line 3
    iput-boolean p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->n:Z

    return p1
.end method

.method private b()V
    .locals 4

    iget-object v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->k:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$OnFastScrollListener;

    if-eqz v0, :cond_4

    .line 6
    invoke-virtual {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->getScrollableViewVerticalScrollRange()I

    move-result v0

    .line 7
    invoke-virtual {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->getScrollableViewVerticalScrollExtent()I

    move-result v1

    const/4 v2, -0x1

    if-eq v0, v2, :cond_4

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->getScrollableViewVerticalScrollOffset()I

    move-result v2

    .line 9
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->getScrollProgress()F

    move-result v3

    sub-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    sub-int/2addr v0, v2

    iget v1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->f:F

    sub-float v1, v3, v1

    const/4 v2, 0x0

    .line 10
    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_1

    if-gez v0, :cond_1

    move v0, v2

    :cond_1
    if-gez v1, :cond_2

    if-lez v0, :cond_2

    move v0, v2

    :cond_2
    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->k:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$OnFastScrollListener;

    .line 11
    invoke-interface {v1, v2, v0, v3}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$OnFastScrollListener;->onFastScrollChanged(IIF)V

    :cond_3
    iput v3, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->f:F

    nop

    :cond_4
    :goto_0
    return-void
.end method

.method private b(I)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    iget-object v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 3
    invoke-static {v0, p1}, Landroidx/core/graphics/drawable/DrawableCompat;->setLayoutDirection(Landroid/graphics/drawable/Drawable;I)Z

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    iget-object p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 5
    invoke-static {p0, p1}, Landroidx/core/graphics/drawable/DrawableCompat;->setLayoutDirection(Landroid/graphics/drawable/Drawable;I)Z

    :cond_1
    return-void
.end method

.method private b(Landroid/graphics/Canvas;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    .line 12
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbType:I

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->onDrawTrack(Landroid/graphics/Canvas;)V

    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic b(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->w()V

    return-void
.end method

.method static synthetic c(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->a:I

    return p0
.end method

.method private c(I)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbOffset:I

    add-int/2addr v0, p1

    iget p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackLength:I

    iget v1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbLength:I

    sub-int/2addr p1, v1

    if-gez v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-le v0, p1, :cond_2

    goto :goto_0

    :cond_2
    move p1, v0

    :goto_0
    iput p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbOffset:I

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->b()V

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->v()V

    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method private c()Z
    .locals 2

    iget-object v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->i:Landroid/view/View;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->getScrollableViewVerticalScrollRange()I

    move-result v0

    .line 6
    invoke-virtual {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->getScrollableViewVerticalScrollExtent()I

    move-result p0

    if-le v0, p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method private d()V
    .locals 1

    iget v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->s:I

    if-lez v0, :cond_0

    .line 1
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->d(I)V

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->w()V

    :goto_0
    return-void
.end method

.method private d(I)V
    .locals 3

    .line 3
    new-instance v0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$bqmxo;

    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$bqmxo;-><init>(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;)V

    int-to-long v1, p1

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->k()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->setThumbShow(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->o:Lcom/huawei/uikit/hwscrollbarview/widget/HwOverScrollProxy;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwOverScrollProxy;->isOverScroll()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->p:Z

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->m()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->p:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->n()V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    return-void
.end method

.method private g()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->u()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static getHwScrollBindImpl()Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBind;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->O:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBind;

    .line 2
    .line 3
    return-object v0
.end method

.method private getScrollProgress()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbOffset:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/high16 v1, 0x3f800000    # 1.0f

    .line 5
    .line 6
    mul-float/2addr v0, v1

    .line 7
    iget v1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackLength:I

    .line 8
    .line 9
    iget p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbLength:I

    .line 10
    .line 11
    sub-int/2addr v1, p0

    .line 12
    int-to-float p0, v1

    .line 13
    div-float/2addr v0, p0

    .line 14
    return v0
.end method

.method private h()Z
    .locals 4

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "ar"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string v0, "fa"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string v0, "iw"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v0, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    move v0, v1

    .line 39
    :goto_1
    const-string v3, "ug"

    .line 40
    .line 41
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-nez v3, :cond_3

    .line 46
    .line 47
    const-string v3, "ur"

    .line 48
    .line 49
    invoke-virtual {p0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v1, v2

    .line 57
    :cond_3
    :goto_2
    or-int p0, v0, v1

    .line 58
    .line 59
    return p0
.end method

.method private i()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->h:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-class v1, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;

    .line 9
    .line 10
    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    instance-of v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method private j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->t:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;->a(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method private k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method private l()Z
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->b:I

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method private m()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->p:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbRect:Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->r:I

    .line 11
    .line 12
    return-void
.end method

.method private n()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o()V
    .locals 1

    .line 1
    const/16 v0, 0x6d6

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->a(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->j:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->v:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/ViewTreeObserver;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->v:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private q()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->p:Z

    .line 3
    .line 4
    return-void
.end method

.method private r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->t:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->t:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;->a(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$akxao;I)I

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->k()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->setThumbShow(Z)V

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->g()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private s()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    iget-object v2, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    or-int/2addr v1, v0

    .line 36
    :cond_1
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method private setThumbShow(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->l:Z

    .line 2
    .line 3
    return-void
.end method

.method private t()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->updateTrackRect()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->u()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->i:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->getScrollableViewVerticalScrollRange()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->getScrollableViewVerticalScrollExtent()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->getScrollableViewVerticalScrollOffset()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    invoke-direct {p0, v0, v1, v2}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->a(III)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private v()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    iget v1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbWidth:I

    .line 11
    .line 12
    sub-int v1, v0, v1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    iget v3, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbOffset:I

    .line 19
    .line 20
    add-int/2addr v2, v3

    .line 21
    iget v3, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbLength:I

    .line 22
    .line 23
    add-int/2addr v3, v2

    .line 24
    invoke-virtual {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->isScrollbarLayoutRtl()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbWidth:I

    .line 35
    .line 36
    add-int/2addr v0, v1

    .line 37
    :cond_0
    iget-object v4, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbRect:Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-virtual {v4, v1, v2, v0, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->updateThumbTouchHotRect()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private w()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isHapticFeedbackEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v0, 0x9

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwcommon/utils/HwVibrateUtil;->vibrator(Landroid/view/View;II)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method


# virtual methods
.method protected adjustOverScrollThumbParameters()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->isOverScrolling()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->o:Lcom/huawei/uikit/hwscrollbarview/widget/HwOverScrollProxy;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwOverScrollProxy;->getOverScrollOffset()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget v1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->q:I

    .line 18
    .line 19
    iget v2, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->r:I

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    sub-int/2addr v2, v3

    .line 26
    iput v2, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbLength:I

    .line 27
    .line 28
    if-ge v2, v1, :cond_2

    .line 29
    .line 30
    iput v1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbLength:I

    .line 31
    .line 32
    :cond_2
    if-lez v0, :cond_3

    .line 33
    .line 34
    iget v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackLength:I

    .line 35
    .line 36
    iget v1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbLength:I

    .line 37
    .line 38
    sub-int/2addr v0, v1

    .line 39
    iput v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbOffset:I

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const/4 v0, 0x0

    .line 43
    iput v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbOffset:I

    .line 44
    .line 45
    :goto_0
    return-void
.end method

.method protected drawableStateChanged()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->s()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public getFadeTime()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public getHwOverScrollProxy(Lcom/huawei/uikit/hwscrollbarview/widget/HwOverScrollProxy;)Lcom/huawei/uikit/hwscrollbarview/widget/HwOverScrollProxy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->o:Lcom/huawei/uikit/hwscrollbarview/widget/HwOverScrollProxy;

    .line 2
    .line 3
    return-object p0
.end method

.method public getScrollableView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->i:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method getScrollableViewVerticalScrollExtent()I
    .locals 3

    .line 1
    const-string v0, "HwScrollbarView"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->i:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->Q:Ljava/lang/reflect/Method;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->Q:Ljava/lang/reflect/Method;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->i:Landroid/view/View;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    instance-of v1, p0, Ljava/lang/Integer;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    check-cast p0, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto :goto_1

    .line 37
    :catch_0
    const-string p0, "InvocationTargetException computeVerticalScrollExtent"

    .line 38
    .line 39
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_1
    const-string p0, "IllegalAccessException computeVerticalScrollExtent"

    .line 44
    .line 45
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    const/4 p0, -0x1

    .line 49
    :goto_1
    return p0
.end method

.method getScrollableViewVerticalScrollOffset()I
    .locals 3

    .line 1
    const-string v0, "HwScrollbarView"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->i:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->R:Ljava/lang/reflect/Method;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->R:Ljava/lang/reflect/Method;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->i:Landroid/view/View;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    instance-of v1, p0, Ljava/lang/Integer;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    check-cast p0, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto :goto_1

    .line 37
    :catch_0
    const-string p0, "InvocationTargetException computeVerticalScrollOffset"

    .line 38
    .line 39
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_1
    const-string p0, "IllegalAccessException computeVerticalScrollOffset"

    .line 44
    .line 45
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    const/4 p0, -0x1

    .line 49
    :goto_1
    return p0
.end method

.method getScrollableViewVerticalScrollRange()I
    .locals 3

    .line 1
    const-string v0, "HwScrollbarView"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->i:Landroid/view/View;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->P:Ljava/lang/reflect/Method;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    :try_start_0
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->P:Ljava/lang/reflect/Method;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->i:Landroid/view/View;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {v1, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    instance-of v1, p0, Ljava/lang/Integer;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    check-cast p0, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    goto :goto_1

    .line 37
    :catch_0
    const-string p0, "InvocationTargetException computeVerticalScrollRange"

    .line 38
    .line 39
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_1
    const-string p0, "IllegalAccessException computeVerticalScrollRange"

    .line 44
    .line 45
    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    const/4 p0, -0x1

    .line 49
    :goto_1
    return p0
.end method

.method public getStartAngle()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mStartAngle:F

    .line 2
    .line 3
    return p0
.end method

.method public getSweepAngle()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mSweepAngle:F

    .line 2
    .line 3
    return p0
.end method

.method protected getThumbDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getThumbTint()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbTint:I

    .line 2
    .line 3
    return p0
.end method

.method protected isOverScrolling()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method protected isScrollbarLayoutRtl()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->h()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :cond_1
    :goto_0
    return v1
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->a()V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x6d6

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->a(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->p()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->n:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->b(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->a(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected onDrawArcThumb(Landroid/graphics/Canvas;)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method protected onDrawLineThumb(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbRect:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbAlpha:I

    .line 16
    .line 17
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected onDrawThumb(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->onDrawArcThumb(Landroid/graphics/Canvas;)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->onDrawLineThumb(Landroid/graphics/Canvas;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method protected onDrawTrack(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackRect:Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onHoverChanged(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->r()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->o()V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x7

    .line 6
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    const/16 v1, 0x9

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/16 v1, 0xa

    .line 13
    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setHovered(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x1

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->setHovered(Z)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method protected onLayout(ZIIII)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->t()V

    .line 4
    .line 5
    .line 6
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_0
    invoke-static {p1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->b(I)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroid/view/View;->onRtlPropertiesChanged(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onScrollChanged()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->m:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->c()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput-boolean v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->m:Z

    .line 23
    .line 24
    :cond_1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->m:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->f()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->r()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->o()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->e()V

    .line 39
    .line 40
    .line 41
    :cond_3
    :goto_0
    return-void
.end method

.method public onScrollableViewTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->i:Landroid/view/View;

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->l()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->a(Landroid/view/MotionEvent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->j()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_9

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->i()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    float-to-int v1, v1

    .line 24
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    float-to-int v2, v2

    .line 29
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz p1, :cond_7

    .line 35
    .line 36
    if-eq p1, v3, :cond_6

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    if-eq p1, v1, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    if-eq p1, v1, :cond_6

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->c:I

    .line 46
    .line 47
    sub-int p1, v2, p1

    .line 48
    .line 49
    iget v4, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->b:I

    .line 50
    .line 51
    if-ne v4, v3, :cond_5

    .line 52
    .line 53
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    iget v5, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->e:I

    .line 58
    .line 59
    if-lt v4, v5, :cond_5

    .line 60
    .line 61
    iput v1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->b:I

    .line 62
    .line 63
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    if-eqz v4, :cond_3

    .line 68
    .line 69
    invoke-interface {v4, v3}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 70
    .line 71
    .line 72
    :cond_3
    if-lez p1, :cond_4

    .line 73
    .line 74
    iget v4, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->e:I

    .line 75
    .line 76
    neg-int v4, v4

    .line 77
    goto :goto_0

    .line 78
    :cond_4
    iget v4, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->e:I

    .line 79
    .line 80
    :goto_0
    add-int/2addr p1, v4

    .line 81
    :cond_5
    iget v4, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->b:I

    .line 82
    .line 83
    if-ne v4, v1, :cond_8

    .line 84
    .line 85
    iput v2, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->c:I

    .line 86
    .line 87
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->c(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_6
    invoke-virtual {p0, v0}, Landroid/view/View;->setPressed(Z)V

    .line 92
    .line 93
    .line 94
    iput v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->b:I

    .line 95
    .line 96
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->g()V

    .line 97
    .line 98
    .line 99
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->o()V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_7
    invoke-direct {p0, v1, v2}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->a(II)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_8

    .line 108
    .line 109
    iput v3, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->b:I

    .line 110
    .line 111
    iput v2, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->c:I

    .line 112
    .line 113
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->q()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v3}, Landroid/view/View;->setPressed(Z)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->r()V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->d()V

    .line 123
    .line 124
    .line 125
    :cond_8
    :goto_1
    iget p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->b:I

    .line 126
    .line 127
    if-eqz p0, :cond_9

    .line 128
    .line 129
    move v0, v3

    .line 130
    :cond_9
    :goto_2
    return v0
.end method

.method public setFadeTime(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->a:I

    .line 2
    .line 3
    return-void
.end method

.method public setFastScrollable(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHwOverScrollProxy(Lcom/huawei/uikit/hwscrollbarview/widget/HwOverScrollProxy;)V
    .locals 0
    .param p1    # Lcom/huawei/uikit/hwscrollbarview/widget/HwOverScrollProxy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->o:Lcom/huawei/uikit/hwscrollbarview/widget/HwOverScrollProxy;

    .line 2
    .line 3
    return-void
.end method

.method public setOnFastScrollListener(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$OnFastScrollListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->k:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$OnFastScrollListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnTouchOffsetListener(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$OnTouchOffsetListener;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public setScrollableView(Landroid/view/View;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "HwScrollbarView"

    .line 4
    .line 5
    const-string p1, "setScrollableView: view is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->i:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iput-object p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->i:Landroid/view/View;

    .line 17
    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    iget-object p2, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->u:Landroid/view/View$OnTouchListener;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    const/4 p2, 0x0

    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->i:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->a()V

    .line 41
    .line 42
    .line 43
    :cond_3
    return-void
.end method

.method protected setThumbDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    iget v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbTint:I

    .line 20
    .line 21
    const v1, 0xffffff

    .line 22
    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method public setThumbTint(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbTint:I

    .line 2
    .line 3
    return-void
.end method

.method protected setTrackDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    invoke-static {p1}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    iget v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackTint:I

    .line 20
    .line 21
    const v1, 0xffffff

    .line 22
    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    invoke-static {p1, v0}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method protected updateThumbTouchHotRect()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 4
    .line 5
    iget v2, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbTouchHotWidth:I

    .line 6
    .line 7
    sub-int v2, v1, v2

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->isScrollbarLayoutRtl()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget v2, v0, Landroid/graphics/Rect;->left:I

    .line 16
    .line 17
    iget v1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbTouchHotWidth:I

    .line 18
    .line 19
    add-int/2addr v1, v2

    .line 20
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbTouchHotRect:Landroid/graphics/Rect;

    .line 21
    .line 22
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 23
    .line 24
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 25
    .line 26
    invoke-virtual {p0, v2, v3, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method protected updateTrackRect()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackWidth:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sub-int/2addr v1, v2

    .line 12
    sub-int v2, v1, v0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->isScrollbarLayoutRtl()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    add-int v1, v2, v0

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    sub-int/2addr v0, v3

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sub-int/2addr v0, v3

    .line 40
    iput v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackLength:I

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget v3, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackLength:I

    .line 47
    .line 48
    add-int/2addr v3, v0

    .line 49
    iget-object p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackRect:Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-virtual {p0, v2, v0, v1, v3}, Landroid/graphics/Rect;->set(IIII)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mThumbDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0, p1}, Landroid/view/View;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 19
    :goto_1
    return p0
.end method
