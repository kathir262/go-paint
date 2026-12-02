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

    .line 3
    iput v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->d:I

    .line 4
    iput-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->c:Landroid/content/Context;

    .line 5
    invoke-direct {p0, p2, p3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a(Landroid/graphics/drawable/Drawable;I)V

    return-void
.end method

.method private a(Landroid/graphics/drawable/StateListDrawable;[I)I
    .locals 3

    const/4 p0, 0x1

    new-array v0, p0, [Ljava/lang/Class;

    .line 48
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-array p0, p0, [Ljava/lang/Object;

    aput-object p2, p0, v2

    .line 49
    const-class p2, Landroid/graphics/drawable/StateListDrawable;

    const-string v1, "getStateDrawableIndex"

    invoke-static {p1, v1, v0, p0, p2}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 50
    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method private a(Landroid/graphics/drawable/StateListDrawable;I)Landroid/graphics/drawable/Drawable;
    .locals 3

    const/4 p0, 0x1

    new-array v0, p0, [Ljava/lang/Class;

    .line 44
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-array p0, p0, [Ljava/lang/Object;

    .line 45
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p0, v2

    .line 46
    const-class p2, Landroid/graphics/drawable/StateListDrawable;

    const-string v1, "getStateDrawable"

    invoke-static {p1, v1, v0, p0, p2}, Lcom/huawei/uikit/hwcommon/utils/HwReflectUtil;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_0

    .line 47
    check-cast p0, Landroid/graphics/drawable/Drawable;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private a()V
    .locals 9

    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    .line 9
    iget v3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->mIconBounds:I

    int-to-float v3, v3

    const v4, 0x3fb5c28f    # 1.42f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    const/4 v5, 0x1

    aput v3, v1, v5

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->e:Landroid/animation/ValueAnimator;

    .line 10
    iget v3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->g:I

    int-to-long v6, v3

    invoke-virtual {v1, v6, v7}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 11
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->e:Landroid/animation/ValueAnimator;

    iget-object v3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->j:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 12
    new-instance v1, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    const v3, 0x3e4ccccd    # 0.2f

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-direct {v1, v3, v6, v3, v7}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;-><init>(FFFF)V

    .line 13
    iget-object v8, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->e:Landroid/animation/ValueAnimator;

    invoke-virtual {v8, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-array v0, v0, [I

    .line 14
    iget v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->mIconBounds:I

    int-to-float v1, v1

    mul-float/2addr v1, v4

    float-to-int v1, v1

    aput v1, v0, v2

    aput v2, v0, v5

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->f:Landroid/animation/ValueAnimator;

    .line 15
    iget v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->g:I

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->f:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->j:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17
    new-instance v0, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    const v1, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v1, v6, v3, v7}, Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;-><init>(FFFF)V

    .line 18
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    return-void
.end method

.method private a(Landroid/graphics/drawable/Drawable;)V
    .locals 6

    .line 28
    instance-of v0, p1, Landroid/graphics/drawable/StateListDrawable;

    if-eqz v0, :cond_7

    .line 29
    move-object v0, p1

    check-cast v0, Landroid/graphics/drawable/StateListDrawable;

    .line 30
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "state_selected"

    const-string v3, "attr"

    const-string v4, "android"

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x0

    new-array v3, v2, [I

    const/4 v4, 0x1

    new-array v5, v4, [I

    aput v1, v5, v2

    new-array v4, v4, [I

    not-int v1, v1

    aput v1, v4, v2

    .line 31
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/StateListDrawable;->findStateDrawableIndex([I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v4, -0x1

    if-eq v1, v4, :cond_0

    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/StateListDrawable;->getStateDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    .line 33
    :goto_0
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/StateListDrawable;->findStateDrawableIndex([I)I

    move-result v5

    if-eq v5, v4, :cond_1

    .line 34
    invoke-virtual {v0, v5}, Landroid/graphics/drawable/StateListDrawable;->getStateDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_1
    if-nez v1, :cond_2

    if-nez v2, :cond_2

    .line 35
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

    if-eqz v2, :cond_3

    .line 36
    invoke-direct {p0, v1, v2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 37
    :cond_3
    invoke-direct {p0, v0, v3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a(Landroid/graphics/drawable/StateListDrawable;[I)I

    move-result p1

    if-eq p1, v4, :cond_6

    .line 38
    invoke-direct {p0, v0, v3}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a(Landroid/graphics/drawable/StateListDrawable;[I)I

    move-result p1

    if-nez v1, :cond_4

    .line 39
    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a(Landroid/graphics/drawable/StateListDrawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_4
    if-nez v2, :cond_5

    .line 40
    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a(Landroid/graphics/drawable/StateListDrawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 41
    :cond_5
    invoke-direct {p0, v1, v2}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_1

    .line 42
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "no resource available to provide"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    if-eqz p1, :cond_8

    .line 43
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

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/huawei/uikit/hwbottomnavigationview/R$integer;->hwbottomnavigationview_icon_anim_duration:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->g:I

    if-nez p2, :cond_0

    .line 2
    iget-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->c:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/huawei/uikit/hwbottomnavigationview/R$dimen;->hwbottomnavigationview_item_icon_size:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->mIconBounds:I

    goto :goto_0

    .line 3
    :cond_0
    iput p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->mIconBounds:I

    .line 4
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->initDrawableRect()V

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a(Landroid/graphics/drawable/Drawable;)V

    .line 6
    new-instance p1, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable$bzrwd;

    invoke-direct {p1, p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable$bzrwd;-><init>(Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;)V

    iput-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->j:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 7
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->k:Landroid/graphics/Path;

    .line 8
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a()V

    return-void
.end method

.method private a(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 51
    :cond_0
    iput-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a:Landroid/graphics/drawable/Drawable;

    .line 52
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->mDrawableRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 53
    iput-object p2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->b:Landroid/graphics/drawable/Drawable;

    .line 54
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->mDrawableRect:Landroid/graphics/Rect;

    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 55
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    :goto_0
    return-void
.end method

.method private a(Z)V
    .locals 1

    if-eqz p1, :cond_0

    .line 56
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->f:Landroid/animation/ValueAnimator;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->e:Landroid/animation/ValueAnimator;

    :goto_0
    if-eqz p1, :cond_1

    .line 57
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->e:Landroid/animation/ValueAnimator;

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->f:Landroid/animation/ValueAnimator;

    .line 58
    :goto_1
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 59
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->reverse()V

    goto :goto_2

    .line 60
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
    .locals 6

    .line 19
    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->mIconBounds:I

    .line 20
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->mDrawableRect:Landroid/graphics/Rect;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, p1, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 21
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->e:Landroid/animation/ValueAnimator;

    const/4 v0, 0x2

    new-array v2, v0, [I

    aput v1, v2, v1

    iget v3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->mIconBounds:I

    int-to-float v3, v3

    const v4, 0x3fb5c28f    # 1.42f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    const/4 v5, 0x1

    aput v3, v2, v5

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 22
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->f:Landroid/animation/ValueAnimator;

    new-array v0, v0, [I

    iget v2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->mIconBounds:I

    int-to-float v2, v2

    mul-float/2addr v2, v4

    float-to-int v2, v2

    aput v2, v0, v1

    aput v1, v0, v5

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    .line 23
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_0

    .line 24
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->mDrawableRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 25
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->b:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_1

    .line 26
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->mDrawableRect:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->c:Landroid/content/Context;

    invoke-static {v0, p1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 5

    if-nez p1, :cond_0

    const-string p0, "ComplexDrawable"

    const-string p1, "draw: Param canvas is null"

    .line 1
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->k:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 3
    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->mDrawableRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->right:I

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->mDrawableRect:Landroid/graphics/Rect;

    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 4
    :goto_0
    iget-object v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->k:Landroid/graphics/Path;

    int-to-float v0, v0

    iget-object v2, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->mDrawableRect:Landroid/graphics/Rect;

    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    int-to-float v2, v2

    iget v3, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->d:I

    int-to-float v3, v3

    sget-object v4, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v0, v2, v3, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->k:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;Landroid/graphics/Region$Op;)Z

    .line 7
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isAutoMirrored()Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->mDrawableRect:Landroid/graphics/Rect;

    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v0

    int-to-float v0, v4

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 9
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 10
    :cond_2
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 11
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 13
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->k:Landroid/graphics/Path;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 14
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isAutoMirrored()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->b()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 15
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->mDrawableRect:Landroid/graphics/Rect;

    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget v0, v0, Landroid/graphics/Rect;->left:I

    add-int/2addr v4, v0

    int-to-float v0, v4

    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->translate(FF)V

    .line 16
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 17
    :cond_3
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->b:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public getDefaultDrawable()Landroid/graphics/drawable/Drawable;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a:Landroid/graphics/drawable/Drawable;

    return-object p0
.end method

.method public getOpacity()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getOpacity()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x3

    return p0
.end method

.method protected initDrawableRect()V
    .locals 3

    new-instance v0, Landroid/graphics/Rect;

    iget v1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->mIconBounds:I

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->mDrawableRect:Landroid/graphics/Rect;

    return-void
.end method

.method public setActiveColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->b:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->h:I

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->b:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->b:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_1

    .line 4
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    return-void
.end method

.method public setDefaultColor(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->i:I

    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    .line 4
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setRadius(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->d:I

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public setSrcDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method protected setState(ZZ)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->a(Z)V

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    iget p1, p0, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->mIconBounds:I

    int-to-float p1, p1

    const p2, 0x3fb5c28f    # 1.42f

    mul-float/2addr p1, p2

    float-to-int p1, p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwbottomnavigationview/widget/ComplexDrawable;->setRadius(I)V

    :goto_1
    return-void
.end method
