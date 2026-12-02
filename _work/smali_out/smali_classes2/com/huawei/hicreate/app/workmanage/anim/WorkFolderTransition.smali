.class public Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;
.super Landroid/transition/Visibility;
.source "WorkFolderTransition.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;
    }
.end annotation


# instance fields
.field private final a:[I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/transition/Visibility;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;->a:[I

    .line 3
    invoke-virtual {p0, p1}, Landroid/transition/Visibility;->setMode(I)V

    .line 4
    new-instance p1, Landroid/transition/CircularPropagation;

    invoke-direct {p1}, Landroid/transition/CircularPropagation;-><init>()V

    invoke-virtual {p0, p1}, Landroid/transition/Visibility;->setPropagation(Landroid/transition/TransitionPropagation;)V

    return-void
.end method

.method private a(Landroid/view/View;Landroid/graphics/Rect;[I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;->a:[I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;->a:[I

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    .line 3
    aget v0, v0, v3

    .line 4
    invoke-virtual {p0}, Landroid/transition/Visibility;->getEpicenter()Landroid/graphics/Rect;

    move-result-object p0

    if-nez p0, :cond_0

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    add-int/2addr v2, p0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    add-int/2addr v2, p0

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    add-int/2addr v0, p0

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    add-int/2addr v0, p0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    move-result v2

    .line 8
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    .line 9
    :goto_0
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    move-result p0

    sub-int/2addr p0, v2

    aput p0, p3, v1

    .line 10
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    move-result p0

    sub-int/2addr p0, v0

    aput p0, p3, v3

    return-void
.end method

.method private b(Landroid/view/View;Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;)Landroid/animation/Animator;
    .locals 3

    if-eqz p2, :cond_1

    if-eqz p3, :cond_1

    .line 1
    invoke-virtual {p2, p3}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->b()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 3
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->c()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 4
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->a()F

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTransitionAlpha(F)V

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$1;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$1;-><init>(Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;Landroid/view/View;)V

    invoke-virtual {p0, v0}, Landroid/transition/Visibility;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    .line 6
    new-instance p0, Landroid/animation/AnimatorSet;

    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 7
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 8
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->b()F

    move-result v1

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->c()F

    move-result p2

    invoke-virtual {v0, v1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 9
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->b()F

    move-result p2

    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->c()F

    move-result v1

    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 10
    sget-object p2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    invoke-static {p1, p2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    move-result-object p2

    const/4 v0, 0x1

    new-array v1, v0, [F

    .line 11
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->a()F

    move-result p3

    const/4 v2, 0x0

    aput p3, v1, v2

    const-string p3, "transitionAlpha"

    invoke-static {p1, p3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p1

    const/4 p3, 0x2

    new-array p3, p3, [Landroid/animation/Animator;

    aput-object p2, p3, v2

    aput-object p1, p3, v0

    .line 12
    invoke-virtual {p0, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private c(Landroid/transition/TransitionValues;F)F
    .locals 0

    if-eqz p1, :cond_0

    iget-object p0, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    const-string p1, "hiCreate:WorkFolderTransition:transitionAlpha"

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p2

    :cond_0
    return p2
.end method

.method private captureValues(Landroid/transition/TransitionValues;)V
    .locals 5

    .line 1
    iget-object v0, p1, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;->a:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;->a:[I

    const/4 v1, 0x0

    aget v1, p0, v1

    const/4 v2, 0x1

    .line 4
    aget p0, p0, v2

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int/2addr v2, v1

    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v0, p0

    .line 7
    iget-object v3, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4, v1, p0, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string p0, "hiCreate:WorkFolderTransition:screenBounds"

    invoke-interface {v3, p0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object p0, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    iget-object p1, p1, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTransitionAlpha()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const-string v0, "hiCreate:WorkFolderTransition:transitionAlpha"

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private d(Landroid/transition/TransitionValues;Ljava/lang/String;)Landroid/graphics/Rect;
    .locals 0

    if-eqz p1, :cond_1

    .line 1
    iget-object p0, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    if-eqz p0, :cond_1

    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 2
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Landroid/graphics/Rect;

    if-nez p0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    iget-object p0, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public captureEndValues(Landroid/transition/TransitionValues;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/transition/Visibility;->captureEndValues(Landroid/transition/TransitionValues;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;->captureValues(Landroid/transition/TransitionValues;)V

    return-void
.end method

.method public captureStartValues(Landroid/transition/TransitionValues;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/transition/Visibility;->captureStartValues(Landroid/transition/TransitionValues;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;->captureValues(Landroid/transition/TransitionValues;)V

    return-void
.end method

.method public onAppear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 5

    const/4 v0, 0x0

    if-nez p4, :cond_0

    return-object v0

    :cond_0
    const-string v1, "hiCreate:WorkFolderTransition:screenBounds"

    .line 1
    invoke-direct {p0, p4, v1}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;->d(Landroid/transition/TransitionValues;Ljava/lang/String;)Landroid/graphics/Rect;

    move-result-object p4

    if-nez p4, :cond_1

    return-object v0

    .line 2
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result v0

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v1

    .line 4
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;->a:[I

    invoke-direct {p0, p1, p4, v2}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;->a(Landroid/view/View;Landroid/graphics/Rect;[I)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;->a:[I

    const/4 p4, 0x0

    aget p4, p1, p4

    int-to-float p4, p4

    sub-float p4, v0, p4

    const/4 v2, 0x1

    .line 6
    aget p1, p1, v2

    int-to-float p1, p1

    sub-float p1, v1, p1

    const/4 v2, 0x0

    .line 7
    invoke-direct {p0, p3, v2}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;->c(Landroid/transition/TransitionValues;F)F

    move-result p3

    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    invoke-static {p3, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v4

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    move v2, p3

    .line 9
    :goto_0
    new-instance p3, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;

    invoke-direct {p3, p4, p1, v2}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;-><init>(FFF)V

    new-instance p1, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;

    invoke-direct {p1, v0, v1, v3}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;-><init>(FFF)V

    invoke-direct {p0, p2, p3, p1}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;->b(Landroid/view/View;Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;)Landroid/animation/Animator;

    move-result-object p0

    return-object p0
.end method

.method public onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 3

    const/4 p4, 0x0

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "hiCreate:WorkFolderTransition:screenBounds"

    .line 1
    invoke-direct {p0, p3, v0}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;->d(Landroid/transition/TransitionValues;Ljava/lang/String;)Landroid/graphics/Rect;

    move-result-object v0

    if-nez v0, :cond_1

    return-object p4

    .line 2
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    move-result p4

    .line 3
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v1

    .line 4
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;->a:[I

    invoke-direct {p0, p1, v0, v2}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;->a(Landroid/view/View;Landroid/graphics/Rect;[I)V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;->a:[I

    const/4 v0, 0x0

    aget v0, p1, v0

    int-to-float v0, v0

    sub-float v0, p4, v0

    const/4 v2, 0x1

    .line 6
    aget p1, p1, v2

    int-to-float p1, p1

    sub-float p1, v1, p1

    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    invoke-direct {p0, p3, v2}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;->c(Landroid/transition/TransitionValues;F)F

    move-result p3

    .line 8
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;

    invoke-direct {v2, p4, v1, p3}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;-><init>(FFF)V

    new-instance p3, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;

    const/4 p4, 0x0

    invoke-direct {p3, v0, p1, p4}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;-><init>(FFF)V

    invoke-direct {p0, p2, v2, p3}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;->b(Landroid/view/View;Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;)Landroid/animation/Animator;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object p4
.end method
