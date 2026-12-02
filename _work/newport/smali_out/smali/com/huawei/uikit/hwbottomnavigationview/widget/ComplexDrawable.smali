.class public Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;
.super Landroid/graphics/drawable/Drawable;
.source "ComplexDrawable.java"


# static fields
.field protected static final MAX_SCALE:F = 1.42f

.field private static final l:Ljava/lang/String; = "ComplexDrawable"

.field private static final m:F = 0.2f

.field private static final n:F = 0.0f

.field private static final o:F = 0.2f

.field private static final p:F = 0.4f

.field private static final q:F = 1.0f

.field private static final r:I = -0x1

.field private static final s:F = -1.0f

.field private static final t:F = 1.0f


# instance fields
.field private a:Landroid/graphics/drawable/Drawable;

.field private b:Landroid/graphics/drawable/Drawable;

.field private c:Landroid/content/Context;

.field private d:I

.field private e:Landroid/animation/ValueAnimator;

.field private f:Landroid/animation/ValueAnimator;

.field private g:I

.field private h:I

.field private i:I

.field private j:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private k:Landroid/graphics/Path;

.field protected mDrawableRect:Landroid/graphics/Rect;

.field protected mIconBounds:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->d:I

    iput-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->c:Landroid/content/Context;

    .line 3
    invoke-direct {p0, p2, p3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method private a(Landroid/graphics/drawable/StateListDrawable;[I)I
    .locals 2

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Class;

    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p0, v1

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "getStateDrawableIndex"

    const-class v1, Landroid/graphics/drawable/StateListDrawable;

    .line 44
    invoke-static {p1, v0, p0, p2, v1}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 45
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method private a(Landroid/graphics/drawable/StateListDrawable;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Class;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    .line 40
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "getStateDrawable"

    const-class v1, Landroid/graphics/drawable/StateListDrawable;

    .line 41
    invoke-static {p1, v0, p0, p2, v1}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 42
    check-cast p0, Landroid/graphics/drawable/Drawable;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private a()V
    .locals 7

    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->mIconBounds:I

    int-to-float v0, v0

    const v1, 0x3fb5c28f    # 1.42f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    const/4 v2, 0x0

    filled-new-array {v2, v0}, [I

    move-result-object v0

    .line 8
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->e:Landroid/animation/ValueAnimator;

    iget v3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->g:I

    int-to-long v3, v3

    .line 9
    invoke-virtual {v0, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->e:Landroid/animation/ValueAnimator;

    iget-object v3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->j:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 10
    invoke-virtual {v0, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 11
    new-instance v0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    const v3, 0x3e4ccccd    # 0.2f

    const/4 v4, 0x0

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v4, v3, v5}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;-><init>(FFFF)V

    iget-object v6, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->e:Landroid/animation/ValueAnimator;

    .line 12
    invoke-virtual {v6, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->mIconBounds:I

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    filled-new-array {v0, v2}, [I

    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->f:Landroid/animation/ValueAnimator;

    iget v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->g:I

    int-to-long v1, v1

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->f:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->j:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 15
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16
    new-instance v0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    const v1, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v1, v4, v3, v5}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;-><init>(FFFF)V

    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->f:Landroid/animation/ValueAnimator;

    .line 17
    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method

.method private a(Landroid/graphics/drawable/Drawable;)V
    .locals 6

    .line 24
    instance-of v0, p1, Landroid/graphics/drawable/StateListDrawable;

    if-eqz v0, :cond_7

    .line 25
    move-object v0, p1

    check-cast v0, Landroid/graphics/drawable/StateListDrawable;

    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->c:Landroid/content/Context;

    .line 26
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "attr"

    const-string v3, "android"

    const-string/jumbo v4, "state_selected"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    new-array v2, v2, [I

    filled-new-array {v1}, [I

    move-result-object v3

    not-int v1, v1

    filled-new-array {v1}, [I

    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/StateListDrawable;->findStateDrawableIndex([I)I

    move-result v1

    const/4 v4, 0x0

    const/4 v5, -0x1

    if-eq v1, v5, :cond_0

    .line 28
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/StateListDrawable;->getStateDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v4

    .line 29
    :goto_0
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/StateListDrawable;->findStateDrawableIndex([I)I

    move-result v3

    if-eq v3, v5, :cond_1

    .line 30
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/StateListDrawable;->getStateDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    :cond_1
    if-nez v1, :cond_2

    if-nez v4, :cond_2

    .line 31
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    if-eqz v4, :cond_3

    .line 32
    invoke-direct {p0, v1, v4}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 33
    :cond_3
    invoke-direct {p0, v0, v2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a(Landroid/graphics/drawable/StateListDrawable;[I)I

    move-result p1

    if-eq p1, v5, :cond_6

    .line 34
    invoke-direct {p0, v0, v2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a(Landroid/graphics/drawable/StateListDrawable;[I)I

    move-result p1

    if-nez v1, :cond_4

    .line 35
    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a(Landroid/graphics/drawable/StateListDrawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_4
    if-nez v4, :cond_5

    .line 36
    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a(Landroid/graphics/drawable/StateListDrawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    .line 37
    :cond_5
    invoke-direct {p0, v1, v4}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 38
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "no resource available to provide"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    if-eqz p1, :cond_8

    .line 39
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_8
    :goto_1
    return-void
.end method

.method private a(Landroid/graphics/drawable/Drawable;I)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->c:Landroid/content/Context;

    .line 1
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/uikit/hwbottomnavigationview/R$integer;->hwbottomnavigationview_icon_anim_duration:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->g:I

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->c:Landroid/content/Context;

    .line 2
    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/huawei/uikit/hwbottomnavigationview/R$dimen;->hwbottomnavigationview_item_icon_size:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->mIconBounds:I

    goto :goto_0

    :cond_0
    iput p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->mIconBounds:I

    .line 3
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->initDrawableRect()V

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a(Landroid/graphics/drawable/Drawable;)V

    .line 5
    new-instance p1, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable$bzrwd;

    invoke-direct {p1, p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable$bzrwd;-><init>(Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;)V

    iput-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->j:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 6
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->k:Landroid/graphics/Path;

    .line 7
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a()V

    return-void
.end method

.method private a(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->mDrawableRect:Landroid/graphics/Rect;

    .line 46
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iput-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->b:Landroid/graphics/drawable/Drawable;

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->mDrawableRect:Landroid/graphics/Rect;

    .line 47
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 48
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->f:Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->e:Landroid/animation/ValueAnimator;

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->e:Landroid/animation/ValueAnimator;

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->f:Landroid/animation/ValueAnimator;

    .line 49
    :goto_1
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 50
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    goto :goto_2

    .line 51
    :cond_2
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    :goto_2
    return-void
.end method

.method private b()Z
    .locals 1

    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method a(I)V
    .locals 3

    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->mIconBounds:I

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->mDrawableRect:Landroid/graphics/Rect;

    const/4 v1, 0x0

    .line 18
    invoke-virtual {v0, v1, v1, p1, p1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->e:Landroid/animation/ValueAnimator;

    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->mIconBounds:I

    int-to-float v0, v0

    const v2, 0x3fb5c28f    # 1.42f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    filled-new-array {v1, v0}, [I

    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->f:Landroid/animation/ValueAnimator;

    iget v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->mIconBounds:I

    int-to-float v0, v0

    mul-float/2addr v0, v2

    float-to-int v0, v0

    filled-new-array {v0, v1}, [I

    move-result-object v0

    .line 20
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->mDrawableRect:Landroid/graphics/Rect;

    .line 21
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->b:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->mDrawableRect:Landroid/graphics/Rect;

    .line 22
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 23
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method b(I)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->c:Landroid/content/Context;

    .line 1
    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "ComplexDrawable"

    .line 4
    .line 5
    const-string p1, "draw: Param canvas is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->k:Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->b()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->mDrawableRect:Landroid/graphics/Rect;

    .line 23
    .line 24
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->mDrawableRect:Landroid/graphics/Rect;

    .line 28
    .line 29
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 30
    .line 31
    :goto_0
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->k:Landroid/graphics/Path;

    .line 32
    .line 33
    int-to-float v0, v0

    .line 34
    iget-object v2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->mDrawableRect:Landroid/graphics/Rect;

    .line 35
    .line 36
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 37
    .line 38
    int-to-float v2, v2

    .line 39
    iget v3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->d:I

    .line 40
    .line 41
    int-to-float v3, v3

    .line 42
    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 43
    .line 44
    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->k:Landroid/graphics/Path;

    .line 51
    .line 52
    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 53
    .line 54
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a:Landroid/graphics/drawable/Drawable;

    .line 58
    .line 59
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isAutoMirrored()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const/high16 v1, 0x3f800000    # 1.0f

    .line 64
    .line 65
    const/high16 v2, -0x40800000    # -1.0f

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->b()Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->mDrawableRect:Landroid/graphics/Rect;

    .line 77
    .line 78
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 79
    .line 80
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 81
    .line 82
    add-int/2addr v4, v0

    .line 83
    int-to-float v0, v4

    .line 84
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a:Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->k:Landroid/graphics/Path;

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a:Landroid/graphics/drawable/Drawable;

    .line 107
    .line 108
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isAutoMirrored()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_3

    .line 113
    .line 114
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->b()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->mDrawableRect:Landroid/graphics/Rect;

    .line 121
    .line 122
    iget v4, v0, Landroid/graphics/Rect;->right:I

    .line 123
    .line 124
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 125
    .line 126
    add-int/2addr v4, v0

    .line 127
    int-to-float v0, v4

    .line 128
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 132
    .line 133
    .line 134
    :cond_3
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->b:Landroid/graphics/drawable/Drawable;

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public getDefaultDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOpacity()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, -0x3

    .line 11
    return p0
.end method

.method protected initDrawableRect()V
    .locals 3

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->mIconBounds:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->mDrawableRect:Landroid/graphics/Rect;

    .line 10
    .line 11
    return-void
.end method

.method public setActiveColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->b:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->h:I

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->b:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 13
    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->b:Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public setDefaultColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->i:I

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->d:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setSrcDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected setState(ZZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a(Z)V

    .line 4
    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->mIconBounds:I

    .line 10
    .line 11
    int-to-float p1, p1

    .line 12
    const p2, 0x3fb5c28f    # 1.42f

    .line 13
    .line 14
    .line 15
    mul-float/2addr p1, p2

    .line 16
    float-to-int p1, p1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    :goto_0
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->setRadius(I)V

    .line 20
    .line 21
    .line 22
    :goto_1
    return-void
.end method
