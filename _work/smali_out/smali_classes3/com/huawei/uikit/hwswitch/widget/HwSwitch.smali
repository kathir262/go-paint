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

    new-instance v0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch$bzrwd;

    const-string v1, "thumbPos"

    invoke-direct {v0, v1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch$bzrwd;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->L:Landroid/util/Property;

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

    .line 2
    sget v0, Lcom/huawei/uikit/hwswitch/R$attr;->hwSwitchStyle:I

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

    .line 4
    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->c:I

    .line 5
    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->d:I

    .line 6
    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->e:I

    .line 7
    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->f:I

    .line 8
    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->g:I

    .line 9
    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->h:I

    .line 10
    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->i:I

    .line 11
    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->j:I

    .line 12
    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->k:I

    .line 13
    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->l:I

    .line 14
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->q:Landroid/view/VelocityTracker;

    .line 15
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->r:Landroid/graphics/Rect;

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->a(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a(FFF)F
    .locals 0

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

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->m:F

    return p0
.end method

.method private static a(Landroid/content/Context;I)Landroid/content/Context;
    .locals 1

    .line 3
    sget v0, Lcom/huawei/uikit/hwswitch/R$style;->Theme_Emui_HwSwitch:I

    invoke-static {p0, p1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetCompat;->wrapContext(Landroid/content/Context;II)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private a()V
    .locals 9

    .line 30
    iget-object v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->r:Landroid/graphics/Rect;

    .line 31
    iget v1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->e:I

    .line 32
    iget v2, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->g:I

    .line 33
    iget v3, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->f:I

    .line 34
    iget v4, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->h:I

    .line 35
    iget-object v5, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_1

    .line 36
    const-class v6, Landroid/graphics/drawable/DrawableContainer;

    const-string v7, "getOpticalInsets"

    const/4 v8, 0x0

    invoke-static {v5, v7, v8, v8, v6}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    .line 37
    instance-of v6, v5, Landroid/graphics/Insets;

    if-eqz v6, :cond_0

    .line 38
    check-cast v5, Landroid/graphics/Insets;

    goto :goto_0

    .line 39
    :cond_0
    sget-object v5, Landroid/graphics/Insets;->NONE:Landroid/graphics/Insets;

    goto :goto_0

    .line 40
    :cond_1
    sget-object v5, Landroid/graphics/Insets;->NONE:Landroid/graphics/Insets;

    .line 41
    :goto_0
    iget-object v6, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v6, :cond_6

    .line 42
    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 43
    sget-object v6, Landroid/graphics/Insets;->NONE:Landroid/graphics/Insets;

    if-eq v5, v6, :cond_5

    .line 44
    iget v6, v5, Landroid/graphics/Insets;->left:I

    iget v7, v0, Landroid/graphics/Rect;->left:I

    if-le v6, v7, :cond_2

    sub-int/2addr v6, v7

    add-int/2addr v1, v6

    .line 45
    :cond_2
    iget v6, v5, Landroid/graphics/Insets;->top:I

    iget v7, v0, Landroid/graphics/Rect;->top:I

    if-le v6, v7, :cond_3

    sub-int/2addr v6, v7

    add-int/2addr v3, v6

    .line 46
    :cond_3
    iget v6, v5, Landroid/graphics/Insets;->right:I

    iget v7, v0, Landroid/graphics/Rect;->right:I

    if-le v6, v7, :cond_4

    sub-int/2addr v6, v7

    sub-int/2addr v2, v6

    .line 47
    :cond_4
    iget v5, v5, Landroid/graphics/Insets;->bottom:I

    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    if-le v5, v0, :cond_5

    sub-int/2addr v5, v0

    sub-int/2addr v4, v5

    .line 48
    :cond_5
    iget-object p0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, v1, v3, v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_6
    return-void
.end method

.method private a(II)V
    .locals 2

    .line 49
    invoke-direct {p0}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 50
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    add-int/2addr v0, p1

    iput v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->e:I

    .line 51
    iget v1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->c:I

    add-int/2addr v0, v1

    sub-int/2addr v0, p1

    sub-int/2addr v0, p2

    iput v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->g:I

    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    sub-int/2addr v0, p2

    iput v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->g:I

    .line 53
    iget v1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->c:I

    sub-int/2addr v0, v1

    add-int/2addr v0, p1

    add-int/2addr v0, p2

    iput v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->e:I

    .line 54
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

    .line 55
    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->f:I

    .line 56
    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->h:I

    goto :goto_1

    .line 57
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->h:I

    .line 58
    iget p2, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->p:I

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->f:I

    goto :goto_1

    .line 59
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->f:I

    .line 60
    iget p2, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->p:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->h:I

    goto :goto_1

    .line 61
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

    .line 62
    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->h:I

    :goto_1
    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 4
    sget-object v0, Lcom/huawei/uikit/hwswitch/R$styleable;->HwSwitch:[I

    sget v1, Lcom/huawei/uikit/hwswitch/R$style;->Widget_Emui_HwSwitch:I

    .line 5
    invoke-virtual {p1, p2, v0, p3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    .line 7
    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    .line 8
    sget v0, Lcom/huawei/uikit/hwswitch/R$styleable;->HwSwitch_hwLayoutPadding:I

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr p3, v1

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr p3, v1

    invoke-virtual {p2, v0, p3}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p3

    float-to-int p3, p3

    iput p3, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->i:I

    .line 9
    sget p3, Lcom/huawei/uikit/hwswitch/R$styleable;->HwSwitch_hwFocusedPathColor:I

    const v0, -0xdab009

    invoke-virtual {p2, p3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p3

    iput p3, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->s:I

    .line 10
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 11
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 12
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->k:I

    .line 13
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    move-result p1

    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->l:I

    :cond_0
    return-void
.end method

.method private a(Landroid/graphics/Canvas;)V
    .locals 6

    .line 14
    iget-object p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->r:Landroid/graphics/Rect;

    .line 15
    iget v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->e:I

    .line 16
    iget v1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->f:I

    .line 17
    iget v2, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->h:I

    .line 18
    invoke-direct {p0}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->getThumbOffset()I

    move-result v3

    add-int/2addr v0, v3

    iget v3, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->i:I

    add-int/2addr v0, v3

    .line 19
    invoke-direct {p0}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->a()V

    .line 20
    iget-object v3, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    .line 21
    invoke-virtual {v3, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 22
    iget v3, p1, Landroid/graphics/Rect;->left:I

    sub-int v3, v0, v3

    .line 23
    iget v4, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->d:I

    add-int/2addr v0, v4

    iget p1, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, p1

    .line 24
    iget-object p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object p1

    .line 25
    iget-object v4, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->b:Landroid/graphics/drawable/Drawable;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 26
    iget-object v4, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, v3, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 27
    iget-object v4, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4, p1}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 29
    invoke-virtual {p0, v3, v1, v0, v2}, Landroid/graphics/drawable/Drawable;->setHotspotBounds(IIII)V

    :cond_0
    return-void
.end method

.method private a(Landroid/view/MotionEvent;)V
    .locals 2

    .line 78
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    .line 79
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    .line 80
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->a(FF)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    .line 81
    iput v1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->j:I

    .line 82
    iput v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->n:F

    .line 83
    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->o:F

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwswitch/widget/HwSwitch;F)V
    .locals 0

    .line 2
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

    .line 63
    :goto_0
    sget-object v1, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->L:Landroid/util/Property;

    const/4 v2, 0x1

    new-array v3, v2, [F

    const/4 v4, 0x0

    aput p1, v3, v4

    invoke-static {p0, v1, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->a:Landroid/animation/ObjectAnimator;

    const-wide/16 v3, 0xc8

    .line 64
    invoke-virtual {p1, v3, v4}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 65
    iget-object p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->a:Landroid/animation/ObjectAnimator;

    new-instance v1, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    const v3, 0x3dcccccd    # 0.1f

    const v4, 0x3f666666    # 0.9f

    invoke-direct {v1, v3, v0, v4, v0}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;-><init>(FFFF)V

    invoke-virtual {p1, v1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 66
    iget-object p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->a:Landroid/animation/ObjectAnimator;

    invoke-virtual {p1, v2}, Landroid/animation/ObjectAnimator;->setAutoCancel(Z)V

    .line 67
    iget-object p0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->a:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V

    return-void
.end method

.method private a(FF)Z
    .locals 7

    .line 68
    iget-object v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->b:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 69
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->getThumbOffset()I

    move-result v0

    .line 70
    iget-object v2, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->b:Landroid/graphics/drawable/Drawable;

    iget-object v3, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->r:Landroid/graphics/Rect;

    invoke-virtual {v2, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 71
    const-class v2, Landroid/widget/Switch;

    const-string v3, "mTouchSlop"

    invoke-static {p0, v3, v2}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    .line 72
    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_1

    .line 73
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->k:I

    .line 74
    :cond_1
    iget v2, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->f:I

    iget v3, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->k:I

    sub-int/2addr v2, v3

    .line 75
    iget v4, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->e:I

    add-int/2addr v4, v0

    sub-int/2addr v4, v3

    .line 76
    iget v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->d:I

    add-int/2addr v0, v4

    iget-object v5, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->r:Landroid/graphics/Rect;

    iget v6, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v0, v6

    iget v5, v5, Landroid/graphics/Rect;->right:I

    add-int/2addr v0, v5

    add-int/2addr v0, v3

    .line 77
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

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->a:Landroid/animation/ObjectAnimator;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method private b(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 3
    iget v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->j:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v2, 0x2

    if-eq v0, v2, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->f(Landroid/view/MotionEvent;)Z

    return v1

    .line 5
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

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->b:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 3
    iget-object v1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->b:Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 4
    iget-object p0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->b:Landroid/graphics/drawable/Drawable;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->b:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    .line 2
    const-class v0, Landroid/widget/Switch;

    const-string v1, "mThumbDrawable"

    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 3
    instance-of v1, v0, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    .line 4
    check-cast v0, Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->b:Landroid/graphics/drawable/Drawable;

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_1

    .line 6
    const-class v0, Landroid/widget/Switch;

    const-string v1, "mTrackDrawable"

    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 7
    instance-of v1, v0, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    .line 8
    check-cast v0, Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    .line 9
    :cond_1
    const-class v0, Landroid/widget/Switch;

    const-string v1, "mThumbWidth"

    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 10
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    .line 11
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

    .line 12
    iput v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->j:I

    .line 13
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

    .line 14
    :goto_0
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v3

    if-eqz v1, :cond_5

    .line 15
    iget-object v1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->q:Landroid/view/VelocityTracker;

    const/16 v4, 0x3e8

    invoke-virtual {v1, v4}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 16
    iget-object v1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->q:Landroid/view/VelocityTracker;

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->getXVelocity()F

    move-result v1

    .line 17
    const-class v4, Landroid/widget/Switch;

    const-string v5, "mMinFlingVelocity"

    invoke-static {p0, v5, v4}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    .line 18
    instance-of v5, v4, Ljava/lang/Integer;

    if-eqz v5, :cond_1

    .line 19
    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iput v4, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->l:I

    .line 20
    :cond_1
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v5, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->l:I

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_4

    .line 21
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

    .line 22
    :cond_4
    invoke-direct {p0}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->h()Z

    move-result v2

    goto :goto_1

    :cond_5
    move v2, v3

    :goto_1
    if-eq v2, v3, :cond_6

    .line 23
    invoke-virtual {p0, v0}, Landroid/view/View;->playSoundEffect(I)V

    .line 24
    :cond_6
    invoke-virtual {p0, v2}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->setChecked(Z)V

    .line 25
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->c(Landroid/view/MotionEvent;)V

    return-void
.end method

.method private e()V
    .locals 2

    .line 1
    const-class v0, Landroid/widget/Switch;

    const-string v1, "mSwitchWidth"

    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 2
    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_0

    .line 3
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->c:I

    .line 4
    :cond_0
    const-class v0, Landroid/widget/Switch;

    const-string v1, "mSwitchHeight"

    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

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

    .line 9
    const-class v1, Landroid/widget/Switch;

    const-string v2, "mTouchSlop"

    invoke-static {p0, v2, v1}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    .line 10
    instance-of v2, v1, Ljava/lang/Integer;

    if-eqz v2, :cond_0

    .line 11
    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->k:I

    .line 12
    :cond_0
    iget v1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->n:F

    sub-float v1, v0, v1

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

    .line 13
    iput v1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->j:I

    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 15
    iput v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->n:F

    .line 16
    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->o:F

    return v2
.end method

.method private f()Z
    .locals 1

    .line 9
    invoke-virtual {p0}, Landroid/widget/Switch;->getLayoutDirection()I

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

    .line 3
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

    .line 4
    :goto_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    neg-float v1, v1

    .line 5
    :cond_2
    iget v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->m:F

    add-float/2addr v0, v1

    invoke-direct {p0, v0, v3, v2}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->a(FFF)F

    move-result v0

    .line 6
    iget v1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->m:F

    cmpl-float v1, v0, v1

    if-eqz v1, :cond_3

    .line 7
    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->n:F

    .line 8
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->setThumbPosition(F)V

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method private g()Z
    .locals 5

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ar"

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    const-string v1, "fa"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "iw"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v3

    :goto_1
    const-string v4, "ug"

    .line 3
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    const-string v4, "ur"

    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-direct {p0}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->f()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_2
    move p0, v2

    goto :goto_3

    :cond_3
    :goto_2
    move p0, v3

    :goto_3
    if-nez v1, :cond_4

    if-eqz p0, :cond_5

    :cond_4
    move v2, v3

    :cond_5
    return v2
.end method

.method private getThumbOffset()I
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->g()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    iget v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->m:F

    goto :goto_0

    .line 3
    :cond_0
    iget v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->m:F

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float v0, v1, v0

    .line 4
    :goto_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->getThumbScrollRange()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v0, p0

    const/high16 p0, 0x3f000000    # 0.5f

    add-float/2addr v0, p0

    float-to-int p0, v0

    return p0
.end method

.method private getThumbScrollRange()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    .line 2
    iget-object v1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->r:Landroid/graphics/Rect;

    .line 3
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 4
    iget-object v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    .line 5
    const-class v2, Landroid/graphics/drawable/DrawableContainer;

    const-string v3, "getOpticalInsets"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v4, v2}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    .line 6
    instance-of v2, v0, Landroid/graphics/Insets;

    if-eqz v2, :cond_0

    .line 7
    check-cast v0, Landroid/graphics/Insets;

    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Landroid/graphics/Insets;->NONE:Landroid/graphics/Insets;

    goto :goto_0

    .line 9
    :cond_1
    sget-object v0, Landroid/graphics/Insets;->NONE:Landroid/graphics/Insets;

    .line 10
    :goto_0
    const-class v2, Landroid/widget/Switch;

    const-string v3, "mSwitchWidth"

    invoke-static {p0, v3, v2}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->getObject(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    .line 11
    instance-of v3, v2, Ljava/lang/Integer;

    if-eqz v3, :cond_2

    .line 12
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->c:I

    .line 13
    :cond_2
    iget v2, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->c:I

    iget v3, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->d:I

    sub-int/2addr v2, v3

    iget v3, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v2, v3

    iget v1, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v1

    iget v1, v0, Landroid/graphics/Insets;->left:I

    sub-int/2addr v2, v1

    iget v0, v0, Landroid/graphics/Insets;->right:I

    sub-int/2addr v2, v0

    iget p0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->i:I

    add-int/2addr p0, p0

    sub-int/2addr v2, p0

    return v2

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method private h()Z
    .locals 1

    iget p0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->m:F

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float p0, p0, v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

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

    const/16 v0, 0xf

    const/4 v1, 0x1

    .line 1
    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getCurrentType(Landroid/content/Context;II)I

    move-result v0

    .line 2
    const-class v1, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    invoke-static {p0, v1, v0}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->getDeviceClassName(Landroid/content/Context;Ljava/lang/Class;I)Ljava/lang/String;

    move-result-object v0

    .line 3
    const-class v1, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    invoke-static {p0, v0, v1}, Lcom/huawei/uikit/hwresources/utils/HwWidgetInstantiator;->instantiate(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    .line 4
    instance-of v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    if-eqz v0, :cond_0

    .line 5
    check-cast p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private setThumbPosition(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->m:F

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method


# virtual methods
.method public getFocusedPathColor()I
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->s:I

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
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->a(Landroid/graphics/Canvas;)V

    .line 3
    invoke-super {p0, p1}, Landroid/widget/Switch;->onDraw(Landroid/graphics/Canvas;)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->c()V

    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 1

    .line 1
    invoke-super/range {p0 .. p5}, Landroid/widget/Switch;->onLayout(ZIIII)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->d()V

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->e()V

    .line 4
    iget-object p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->b:Landroid/graphics/drawable/Drawable;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    .line 5
    iget-object p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->r:Landroid/graphics/Rect;

    .line 6
    iget-object p3, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->mTrackDrawable:Landroid/graphics/drawable/Drawable;

    if-eqz p3, :cond_0

    .line 7
    invoke-virtual {p3, p1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    .line 9
    :goto_0
    iget-object p3, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->b:Landroid/graphics/drawable/Drawable;

    .line 10
    const-class p4, Landroid/graphics/drawable/DrawableContainer;

    const-string p5, "getOpticalInsets"

    const/4 v0, 0x0

    invoke-static {p3, p5, v0, v0, p4}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p3

    .line 11
    instance-of p4, p3, Landroid/graphics/Insets;

    if-eqz p4, :cond_3

    .line 12
    check-cast p3, Landroid/graphics/Insets;

    .line 13
    iget p4, p3, Landroid/graphics/Insets;->left:I

    iget p5, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr p4, p5

    if-gtz p4, :cond_1

    move p4, p2

    .line 14
    :cond_1
    iget p3, p3, Landroid/graphics/Insets;->right:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr p3, p1

    if-gtz p3, :cond_2

    goto :goto_1

    :cond_2
    move p2, p3

    :goto_1
    move p1, p2

    move p2, p4

    goto :goto_2

    :cond_3
    move p1, p2

    .line 15
    :goto_2
    invoke-direct {p0, p2, p1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->a(II)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string p0, "HwSwitch"

    const-string p1, "onTouchEvent: MotionEvent motionEvent is null!"

    .line 1
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 2
    :cond_0
    iget-object v1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->q:Landroid/view/VelocityTracker;

    invoke-virtual {v1, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v4, 0x3

    if-eq v1, v4, :cond_2

    goto :goto_0

    .line 4
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->b(Landroid/view/MotionEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v3

    .line 5
    :cond_2
    iget v1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->j:I

    if-ne v1, v2, :cond_3

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->d(Landroid/view/MotionEvent;)V

    .line 7
    invoke-super {p0, p1}, Landroid/widget/Switch;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return v3

    .line 8
    :cond_3
    iput v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->j:I

    .line 9
    iget-object v0, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->q:Landroid/view/VelocityTracker;

    invoke-virtual {v0}, Landroid/view/VelocityTracker;->clear()V

    goto :goto_0

    .line 10
    :cond_4
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->a(Landroid/view/MotionEvent;)V

    .line 11
    :cond_5
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/Switch;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public setChecked(Z)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    .line 3
    invoke-virtual {p0}, Landroid/widget/Switch;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/widget/Switch;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->a(Z)V

    goto :goto_1

    .line 5
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->b()V

    if-eqz p1, :cond_1

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 6
    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->setThumbPosition(F)V

    :goto_1
    return-void
.end method

.method public setFocusedPathColor(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->s:I

    return-void
.end method

.method protected setSwitchWidth(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->c:I

    return-void
.end method
