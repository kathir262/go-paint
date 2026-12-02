.class public Lcom/huawei/uikit/hwswitch/widget/HwSwitch;
.super Landroid/widget/Switch;
.source "HwSwitch.java"


# static fields
.field private static final A:I = 0x2

.field private static final B:F = 0.5f

.field private static final C:I = 0x2

.field private static final D:I = 0x3e8

.field private static final E:F = 0.1f

.field private static final F:F = 1.0f

.field private static final G:F = 0.9f

.field private static final H:F = 1.0f

.field private static final I:F = 0.5f

.field private static final J:I = -0x1

.field private static final K:I = 0xf

.field private static final L:Landroid/util/Property;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Property<",
            "Lcom/huawei/uikit/hwswitch/widget/HwSwitch;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private static final t:Ljava/lang/String; = "HwSwitch"

.field private static final u:I = -0xdab009

.field private static final v:Ljava/lang/String; = "getOpticalInsets"

.field private static final w:I = 0xc8

.field private static final x:I = 0x2

.field private static final y:I = 0x0

.field private static final z:I = 0x1


# instance fields
.field private a:Landroid/animation/ObjectAnimator;

.field private b:Landroid/graphics/drawable/Drawable;

.field private c:I

.field private d:I

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:I

.field private j:I

.field private k:I

.field private l:I

.field private m:F

.field protected mTrackDrawable:Landroid/graphics/drawable/Drawable;

.field private n:F

.field private o:F

.field private p:I

.field private q:Landroid/view/VelocityTracker;

.field private final r:Landroid/graphics/Rect;

.field private s:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch$bzrwd;

    .line 2
    .line 3
    const-string v1, "thumbPos"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch$bzrwd;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->L:Landroid/util/Property;

    .line 9
    .line 10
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
    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget v0, Lcom/huawei/uikit/hwswitch/R$attr;->hwSwitchStyle:I

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 3
    invoke-static {p1, p3}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->a(Landroid/content/Context;I)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/Switch;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->c:I

    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->d:I

    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->e:I

    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->f:I

    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->g:I

    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->h:I

    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->i:I

    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->j:I

    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->k:I

    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->l:I

    .line 4
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->q:Landroid/view/VelocityTracker;

    .line 5
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->r:Landroid/graphics/Rect;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a(FFF)F
    .locals 0

    .line 1
    cmpg-float p0, p1, p2

    if-gez p0, :cond_0

    move p1, p2

    goto :goto_0

    :cond_0
    cmpl-float p0, p1, p3

    if-lez p0, :cond_1

    move p1, p3

    :cond_1
    :goto_0
    return p1
.end method

.method static synthetic a(Lcom/huawei/uikit/hwswitch/widget/HwSwitch;)F
    .locals 0

    .line 2
    iget p0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->m:F

    return p0
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    sget v0, Lcom/huawei/uikit/hwswitch/R$style;->Theme_Emui_HwSwitch:I

    .line 4
    invoke-static {p0, p1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private a()V
    .locals 9

    iget-object v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->r:Landroid/graphics/Rect;

    iget v1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->e:I

    iget v2, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->g:I

    iget v3, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->f:I

    iget v4, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->h:I

    iget-object v5, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_1

    const-string v6, "getOpticalInsets"

    const-class v7, Landroid/graphics/drawable/DrawableContainer;

    const/4 v8, 0x0

    .line 26
    invoke-static {v5, v6, v8, v8, v7}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    .line 27
    instance-of v6, v5, Landroid/graphics/Insets;

    if-eqz v6, :cond_0

    .line 28
    check-cast v5, Landroid/graphics/Insets;

    goto :goto_0

    .line 29
    :cond_0
    sget-object v5, Landroid/graphics/Insets;->NONE:Landroid/graphics/Insets;

    goto :goto_0

    .line 30
    :cond_1
    sget-object v5, Landroid/graphics/Insets;->NONE:Landroid/graphics/Insets;

    :goto_0
    iget-object v6, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_6

    .line 31
    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 32
    sget-object v6, Landroid/graphics/Insets;->NONE:Landroid/graphics/Insets;

    if-eq v5, v6, :cond_5

    .line 33
    iget v6, v5, Landroid/graphics/Insets;->left:I

    iget v7, v0, Landroid/graphics/Rect;->left:I

    if-le v6, v7, :cond_2

    sub-int/2addr v6, v7

    add-int/2addr v1, v6

    .line 34
    :cond_2
    iget v6, v5, Landroid/graphics/Insets;->top:I

    iget v7, v0, Landroid/graphics/Rect;->top:I

    if-le v6, v7, :cond_3

    sub-int/2addr v6, v7

    add-int/2addr v3, v6

    .line 35
    :cond_3
    iget v6, v5, Landroid/graphics/Insets;->right:I

    iget v7, v0, Landroid/graphics/Rect;->right:I

    if-le v6, v7, :cond_4

    sub-int/2addr v6, v7

    sub-int/2addr v2, v6

    .line 36
    :cond_4
    iget v5, v5, Landroid/graphics/Insets;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-le v5, v0, :cond_5

    sub-int/2addr v5, v0

    sub-int/2addr v4, v5

    :cond_5
    iget-object p0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 37
    invoke-virtual {p0, v1, v3, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_6
    return-void
.end method

.method private a(II)V
    .locals 2

    .line 38
    invoke-direct {p0}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->e:I

    iget v1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->c:I

    add-int/2addr v0, v1

    sub-int/2addr v0, p1

    sub-int/2addr v0, p2

    iput v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->g:I

    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    sub-int/2addr v0, p2

    iput v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->g:I

    iget v1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->c:I

    sub-int/2addr v0, v1

    add-int/2addr v0, p1

    add-int/2addr v0, p2

    iput v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->e:I

    .line 41
    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getGravity()I

    move-result p1

    and-int/lit8 p1, p1, 0x70

    const/16 p2, 0x10

    if-eq p1, p2, :cond_3

    const/16 p2, 0x30

    if-eq p1, p2, :cond_2

    const/16 p2, 0x50

    if-eq p1, p2, :cond_1

    const/4 p1, 0x0

    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->f:I

    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->h:I

    goto :goto_1

    .line 42
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->h:I

    iget p2, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->p:I

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->f:I

    goto :goto_1

    .line 43
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->f:I

    iget p2, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->p:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->h:I

    goto :goto_1

    .line 44
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p2

    add-int/2addr p1, p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    iget p2, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->p:I

    div-int/lit8 v0, p2, 0x2

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->f:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->h:I

    :goto_1
    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 5
    sget-object v0, Lcom/huawei/uikit/hwswitch/R$styleable;->HwSwitch:[I

    sget v1, Lcom/huawei/uikit/hwswitch/R$style;->Widget_Emui_HwSwitch:I

    .line 6
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    .line 8
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    .line 9
    sget v0, Lcom/huawei/uikit/hwswitch/R$styleable;->HwSwitch_hwLayoutPadding:I

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr p3, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr p3, v1

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->i:I

    .line 10
    sget p3, Lcom/huawei/uikit/hwswitch/R$styleable;->HwSwitch_hwFocusedPathColor:I

    const v0, -0xdab009

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->s:I

    .line 11
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 12
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 13
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->k:I

    .line 14
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->l:I

    :cond_0
    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 6

    iget-object p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->r:Landroid/graphics/Rect;

    iget v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->e:I

    iget v1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->f:I

    iget v2, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->h:I

    .line 15
    invoke-direct {p0}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->getThumbOffset()I

    move-result v3

    add-int/2addr v0, v3

    iget v3, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->i:I

    add-int/2addr v0, v3

    .line 16
    invoke-direct {p0}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->a()V

    iget-object v3, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    .line 17
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 18
    iget v3, p1, Landroid/graphics/Rect;->left:I

    sub-int v3, v0, v3

    iget v4, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->d:I

    add-int/2addr v0, v4

    .line 19
    iget p1, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, p1

    iget-object p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->b:Landroid/graphics/drawable/Drawable;

    .line 20
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    iget-object v4, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->b:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    .line 21
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v4, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->b:Landroid/graphics/drawable/Drawable;

    .line 22
    invoke-virtual {v4, v3, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v4, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->b:Landroid/graphics/drawable/Drawable;

    .line 23
    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 25
    invoke-virtual {p0, v3, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setHotspotBounds(IIII)V

    :cond_0
    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 2

    .line 56
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 57
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 58
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->a(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput v1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->j:I

    iput v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->n:F

    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->o:F

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwswitch/widget/HwSwitch;F)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->setThumbPosition(F)V

    return-void
.end method

.method private a(Z)V
    .locals 5

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    sget-object v1, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->L:Landroid/util/Property;

    const/4 v2, 0x1

    new-array v3, v2, [F

    const/4 v4, 0x0

    aput p1, v3, v4

    .line 45
    invoke-static {p0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->a:Landroid/animation/ObjectAnimator;

    const-wide/16 v3, 0xc8

    .line 46
    invoke-virtual {p1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    iget-object p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->a:Landroid/animation/ObjectAnimator;

    .line 47
    new-instance v1, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    const v3, 0x3dcccccd    # 0.1f

    const v4, 0x3f666666    # 0.9f

    invoke-direct {v1, v3, v0, v4, v0}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;-><init>(FFFF)V

    invoke-virtual {p1, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->a:Landroid/animation/ObjectAnimator;

    .line 48
    invoke-virtual {p1, v2}, Landroid/animation/ObjectAnimator;->setAutoCancel(Z)V

    iget-object p0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->a:Landroid/animation/ObjectAnimator;

    .line 49
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private a(FF)Z
    .locals 7

    iget-object v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->b:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 50
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->getThumbOffset()I

    move-result v0

    iget-object v2, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->b:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->r:Landroid/graphics/Rect;

    .line 51
    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    const-string v2, "mTouchSlop"

    const-class v3, Landroid/widget/Switch;

    .line 52
    invoke-static {p0, v2, v3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    .line 53
    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_1

    .line 54
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->k:I

    :cond_1
    iget v2, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->f:I

    iget v3, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->k:I

    sub-int/2addr v2, v3

    iget v4, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->e:I

    add-int/2addr v4, v0

    sub-int/2addr v4, v3

    iget v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->d:I

    add-int/2addr v0, v4

    iget-object v5, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->r:Landroid/graphics/Rect;

    .line 55
    iget v6, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v6

    iget v5, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v5

    add-int/2addr v0, v3

    iget p0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->h:I

    add-int/2addr p0, v3

    int-to-float v3, v4

    cmpl-float v3, p1, v3

    if-lez v3, :cond_2

    int-to-float v0, v0

    cmpg-float p1, p1, v0

    if-gez p1, :cond_2

    int-to-float p1, v2

    cmpl-float p1, p2, p1

    if-lez p1, :cond_2

    int-to-float p0, p0

    cmpg-float p0, p2, p0

    if-gez p0, :cond_2

    const/4 v1, 0x1

    :cond_2
    return v1
.end method

.method private b()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->a:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_0

    .line 1
    invoke-virtual {p0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    return-void
.end method

.method private b(Landroid/view/MotionEvent;)Z
    .locals 3

    iget v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->j:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->f(Landroid/view/MotionEvent;)Z

    return v1

    .line 3
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->e(Landroid/view/MotionEvent;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private c()V
    .locals 3

    iget-object v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->b:Landroid/graphics/drawable/Drawable;

    .line 1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->b:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    .line 2
    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->b:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    .line 3
    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object p0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->b:Landroid/graphics/drawable/Drawable;

    .line 4
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    return-void
.end method

.method private c(Landroid/view/MotionEvent;)V
    .locals 1

    .line 5
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    const/4 v0, 0x3

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 7
    invoke-super {p0, p1}, Landroid/widget/Switch;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return-void
.end method

.method private d()V
    .locals 3

    iget-object v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->b:Landroid/graphics/drawable/Drawable;

    const-class v1, Landroid/widget/Switch;

    if-nez v0, :cond_0

    const-string v0, "mThumbDrawable"

    .line 1
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v2, v0, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_0

    .line 3
    check-cast v0, Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->b:Landroid/graphics/drawable/Drawable;

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    const-string v0, "mTrackDrawable"

    .line 4
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    instance-of v2, v0, Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_1

    .line 6
    check-cast v0, Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    :cond_1
    const-string v0, "mThumbWidth"

    .line 7
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 8
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    .line 9
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->d:I

    :cond_2
    return-void
.end method

.method private d(Landroid/view/MotionEvent;)V
    .locals 6

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->j:I

    .line 10
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    .line 11
    :goto_0
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->q:Landroid/view/VelocityTracker;

    const/16 v4, 0x3e8

    .line 12
    invoke-virtual {v1, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    iget-object v1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->q:Landroid/view/VelocityTracker;

    .line 13
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v1

    const-string v4, "mMinFlingVelocity"

    const-class v5, Landroid/widget/Switch;

    .line 14
    invoke-static {p0, v4, v5}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    .line 15
    instance-of v5, v4, Ljava/lang/Integer;

    if-eqz v5, :cond_1

    .line 16
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->l:I

    .line 17
    :cond_1
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->l:I

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_4

    .line 18
    invoke-direct {p0}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->g()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    cmpg-float v1, v1, v5

    if-gez v1, :cond_3

    goto :goto_1

    :cond_2
    cmpl-float v1, v1, v5

    if-lez v1, :cond_3

    goto :goto_1

    :cond_3
    move v2, v0

    goto :goto_1

    .line 19
    :cond_4
    invoke-direct {p0}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->h()Z

    move-result v2

    goto :goto_1

    :cond_5
    move v2, v3

    :goto_1
    if-eq v2, v3, :cond_6

    .line 20
    invoke-virtual {p0, v0}, Landroid/view/View;->playSoundEffect(I)V

    .line 21
    :cond_6
    invoke-virtual {p0, v2}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->setChecked(Z)V

    .line 22
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->c(Landroid/view/MotionEvent;)V

    return-void
.end method

.method private e()V
    .locals 3

    const-string v0, "mSwitchWidth"

    const-class v1, Landroid/widget/Switch;

    .line 1
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    .line 3
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->c:I

    :cond_0
    const-string v0, "mSwitchHeight"

    .line 4
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 5
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    .line 6
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->p:I

    :cond_1
    return-void
.end method

.method private e(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    const-string v1, "mTouchSlop"

    const-class v2, Landroid/widget/Switch;

    .line 9
    invoke-static {p0, v1, v2}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    .line 10
    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    .line 11
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->k:I

    :cond_0
    iget v1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->n:F

    sub-float v1, v0, v1

    .line 12
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->k:I

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-gtz v1, :cond_2

    iget v1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->o:F

    sub-float v1, p1, v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->k:I

    int-to-float v2, v2

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    const/4 v1, 0x2

    iput v1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->j:I

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    iput v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->n:F

    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->o:F

    return v2
.end method

.method private f()Z
    .locals 1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private f(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->getThumbScrollRange()I

    move-result v0

    iget v1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->n:F

    sub-float v1, p1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_0

    :cond_0
    cmpl-float v0, v1, v3

    if-lez v0, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    const/high16 v1, -0x40800000    # -1.0f

    .line 3
    :goto_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    neg-float v1, v1

    :cond_2
    iget v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->m:F

    add-float/2addr v0, v1

    .line 4
    invoke-direct {p0, v0, v3, v2}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->a(FFF)F

    move-result v0

    iget v1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->m:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_3

    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->n:F

    .line 5
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->setThumbPosition(F)V

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method private g()Z
    .locals 5

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "ar"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const-string v1, "fa"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    const-string v1, "iw"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move v1, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    move v1, v2

    .line 39
    :goto_1
    const-string v4, "ug"

    .line 40
    .line 41
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_3

    .line 46
    .line 47
    const-string v4, "ur"

    .line 48
    .line 49
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->f()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_2

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move p0, v3

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    :goto_2
    move p0, v2

    .line 65
    :goto_3
    if-nez v1, :cond_5

    .line 66
    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_4
    move v2, v3

    .line 71
    :cond_5
    :goto_4
    return v2
.end method

.method private getThumbOffset()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->m:F

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->m:F

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    sub-float v0, v1, v0

    .line 15
    .line 16
    :goto_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->getThumbScrollRange()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    int-to-float p0, p0

    .line 21
    mul-float/2addr v0, p0

    .line 22
    const/high16 p0, 0x3f000000    # 0.5f

    .line 23
    .line 24
    add-float/2addr v0, p0

    .line 25
    float-to-int p0, v0

    .line 26
    return p0
.end method

.method private getThumbScrollRange()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->r:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->b:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v2, "getOpticalInsets"

    .line 15
    .line 16
    const-class v3, Landroid/graphics/drawable/DrawableContainer;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v0, v2, v4, v4, v3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    instance-of v2, v0, Landroid/graphics/Insets;

    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    check-cast v0, Landroid/graphics/Insets;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object v0, Landroid/graphics/Insets;->NONE:Landroid/graphics/Insets;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sget-object v0, Landroid/graphics/Insets;->NONE:Landroid/graphics/Insets;

    .line 34
    .line 35
    :goto_0
    const-string v2, "mSwitchWidth"

    .line 36
    .line 37
    const-class v3, Landroid/widget/Switch;

    .line 38
    .line 39
    invoke-static {p0, v2, v3}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    instance-of v3, v2, Ljava/lang/Integer;

    .line 44
    .line 45
    if-eqz v3, :cond_2

    .line 46
    .line 47
    check-cast v2, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    iput v2, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->c:I

    .line 54
    .line 55
    :cond_2
    iget v2, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->c:I

    .line 56
    .line 57
    iget v3, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->d:I

    .line 58
    .line 59
    sub-int/2addr v2, v3

    .line 60
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 61
    .line 62
    sub-int/2addr v2, v3

    .line 63
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 64
    .line 65
    sub-int/2addr v2, v1

    .line 66
    iget v1, v0, Landroid/graphics/Insets;->left:I

    .line 67
    .line 68
    sub-int/2addr v2, v1

    .line 69
    iget v0, v0, Landroid/graphics/Insets;->right:I

    .line 70
    .line 71
    sub-int/2addr v2, v0

    .line 72
    iget p0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->i:I

    .line 73
    .line 74
    add-int/2addr p0, p0

    .line 75
    sub-int/2addr v2, p0

    .line 76
    return v2

    .line 77
    :cond_3
    const/4 p0, 0x0

    .line 78
    return p0
.end method

.method private h()Z
    .locals 1

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->m:F

    .line 2
    .line 3
    const/high16 v0, 0x3f000000    # 0.5f

    .line 4
    .line 5
    cmpl-float p0, p0, v0

    .line 6
    .line 7
    if-lez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    :goto_0
    return p0
.end method

.method public static instantiate(Landroid/content/Context;)Lcom/huawei/uikit/hwswitch/widget/HwSwitch;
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
    const-class v1, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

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
    instance-of v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    check-cast p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return-object p0
.end method

.method private setThumbPosition(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->m:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getFocusedPathColor()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->s:I

    .line 2
    .line 3
    return p0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->d()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->a(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/Switch;->onDraw(Landroid/graphics/Canvas;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->c()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/Switch;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->d()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->e()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->b:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    iget-object p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->r:Landroid/graphics/Rect;

    .line 16
    .line 17
    iget-object p3, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p3, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->b:Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    const-string p4, "getOpticalInsets"

    .line 31
    .line 32
    const-class p5, Landroid/graphics/drawable/DrawableContainer;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {p3, p4, v0, v0, p5}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    instance-of p4, p3, Landroid/graphics/Insets;

    .line 40
    .line 41
    if-eqz p4, :cond_3

    .line 42
    .line 43
    check-cast p3, Landroid/graphics/Insets;

    .line 44
    .line 45
    iget p4, p3, Landroid/graphics/Insets;->left:I

    .line 46
    .line 47
    iget p5, p1, Landroid/graphics/Rect;->left:I

    .line 48
    .line 49
    sub-int/2addr p4, p5

    .line 50
    if-gtz p4, :cond_1

    .line 51
    .line 52
    move p4, p2

    .line 53
    :cond_1
    iget p3, p3, Landroid/graphics/Insets;->right:I

    .line 54
    .line 55
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 56
    .line 57
    sub-int/2addr p3, p1

    .line 58
    if-gtz p3, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    move p2, p3

    .line 62
    :goto_1
    move p1, p2

    .line 63
    move p2, p4

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move p1, p2

    .line 66
    :goto_2
    invoke-direct {p0, p2, p1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->a(II)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string p0, "HwSwitch"

    .line 5
    .line 6
    const-string p1, "onTouchEvent: MotionEvent motionEvent is null!"

    .line 7
    .line 8
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->q:Landroid/view/VelocityTracker;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v3, 0x1

    .line 25
    if-eq v1, v3, :cond_2

    .line 26
    .line 27
    if-eq v1, v2, :cond_1

    .line 28
    .line 29
    const/4 v4, 0x3

    .line 30
    if-eq v1, v4, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->b(Landroid/view/MotionEvent;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    return v3

    .line 40
    :cond_2
    iget v1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->j:I

    .line 41
    .line 42
    if-ne v1, v2, :cond_3

    .line 43
    .line 44
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->d(Landroid/view/MotionEvent;)V

    .line 45
    .line 46
    .line 47
    invoke-super {p0, p1}, Landroid/widget/Switch;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 48
    .line 49
    .line 50
    return v3

    .line 51
    :cond_3
    iput v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->j:I

    .line 52
    .line 53
    iget-object v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->q:Landroid/view/VelocityTracker;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_4
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->a(Landroid/view/MotionEvent;)V

    .line 60
    .line 61
    .line 62
    :cond_5
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/Switch;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    return p0
.end method

.method public setChecked(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->a(Z)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->b()V

    .line 25
    .line 26
    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    const/high16 p1, 0x3f800000    # 1.0f

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->setThumbPosition(F)V

    .line 34
    .line 35
    .line 36
    :goto_1
    return-void
.end method

.method public setFocusedPathColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->s:I

    .line 2
    .line 3
    return-void
.end method

.method protected setSwitchWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->c:I

    .line 2
    .line 3
    return-void
.end method
