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

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v0, v0, [I

    .line 6
    .line 7
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;->a:[I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/transition/Visibility;->setMode(I)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Landroid/transition/CircularPropagation;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/transition/CircularPropagation;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/transition/Transition;->setPropagation(Landroid/transition/TransitionPropagation;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private a(Landroid/view/View;Landroid/graphics/Rect;[I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;->a:[I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget v2, v0, v1

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    aget v0, v0, v3

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/transition/Transition;->getEpicenter()Landroid/graphics/Rect;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    div-int/lit8 p0, p0, 0x2

    .line 25
    .line 26
    add-int/2addr v2, p0

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    add-int/2addr v2, p0

    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    div-int/lit8 p0, p0, 0x2

    .line 41
    .line 42
    add-int/2addr v0, p0

    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    add-int/2addr v0, p0

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerX()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {p0}, Landroid/graphics/Rect;->centerY()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    :goto_0
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerX()I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    sub-int/2addr p0, v2

    .line 66
    aput p0, p3, v1

    .line 67
    .line 68
    invoke-virtual {p2}, Landroid/graphics/Rect;->centerY()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    sub-int/2addr p0, v0

    .line 73
    aput p0, p3, v3

    .line 74
    .line 75
    return-void
.end method

.method private b(Landroid/view/View;Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;)Landroid/animation/Animator;
    .locals 3

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    invoke-virtual {p2, p3}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->b()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->c()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->a()F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->setTransitionAlpha(F)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$1;

    .line 34
    .line 35
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$1;-><init>(Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/transition/Transition;->addListener(Landroid/transition/Transition$TransitionListener;)Landroid/transition/Transition;

    .line 39
    .line 40
    .line 41
    new-instance p0, Landroid/animation/AnimatorSet;

    .line 42
    .line 43
    invoke-direct {p0}, Landroid/animation/AnimatorSet;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v0, Landroid/graphics/Path;

    .line 47
    .line 48
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->b()F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->c()F

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    invoke-virtual {v0, v1, p2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->b()F

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->c()F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    invoke-virtual {v0, p2, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 71
    .line 72
    .line 73
    sget-object p2, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 74
    .line 75
    sget-object v1, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 76
    .line 77
    invoke-static {p1, p2, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/ObjectAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    const/4 v0, 0x1

    .line 82
    new-array v1, v0, [F

    .line 83
    .line 84
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;->a()F

    .line 85
    .line 86
    .line 87
    move-result p3

    .line 88
    const/4 v2, 0x0

    .line 89
    aput p3, v1, v2

    .line 90
    .line 91
    const-string p3, "transitionAlpha"

    .line 92
    .line 93
    invoke-static {p1, p3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/4 p3, 0x2

    .line 98
    new-array p3, p3, [Landroid/animation/Animator;

    .line 99
    .line 100
    aput-object p2, p3, v2

    .line 101
    .line 102
    aput-object p1, p3, v0

    .line 103
    .line 104
    invoke-virtual {p0, p3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 105
    .line 106
    .line 107
    return-object p0

    .line 108
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 109
    return-object p0
.end method

.method private c(Landroid/transition/TransitionValues;F)F
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 4
    .line 5
    const-string p1, "hiCreate:WorkFolderTransition:transitionAlpha"

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Float;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    :cond_0
    return p2
.end method

.method private captureValues(Landroid/transition/TransitionValues;)V
    .locals 5

    .line 1
    iget-object v0, p1, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;->a:[I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;->a:[I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aget v1, p0, v1

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    aget p0, p0, v2

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    add-int/2addr v2, v1

    .line 21
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/2addr v0, p0

    .line 26
    iget-object v3, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 27
    .line 28
    new-instance v4, Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-direct {v4, v1, p0, v2, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 31
    .line 32
    .line 33
    const-string p0, "hiCreate:WorkFolderTransition:screenBounds"

    .line 34
    .line 35
    invoke-interface {v3, p0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    iget-object p0, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 39
    .line 40
    iget-object p1, p1, Landroid/transition/TransitionValues;->view:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getTransitionAlpha()F

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "hiCreate:WorkFolderTransition:transitionAlpha"

    .line 51
    .line 52
    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private d(Landroid/transition/TransitionValues;Ljava/lang/String;)Landroid/graphics/Rect;
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-interface {p0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    iget-object p0, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 14
    .line 15
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    instance-of p0, p0, Landroid/graphics/Rect;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object p0, p1, Landroid/transition/TransitionValues;->values:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Landroid/graphics/Rect;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method


# virtual methods
.method public captureEndValues(Landroid/transition/TransitionValues;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/transition/Visibility;->captureEndValues(Landroid/transition/TransitionValues;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;->captureValues(Landroid/transition/TransitionValues;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public captureStartValues(Landroid/transition/TransitionValues;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/transition/Visibility;->captureStartValues(Landroid/transition/TransitionValues;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;->captureValues(Landroid/transition/TransitionValues;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onAppear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p4, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string v1, "hiCreate:WorkFolderTransition:screenBounds"

    .line 6
    .line 7
    invoke-direct {p0, p4, v1}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;->d(Landroid/transition/TransitionValues;Ljava/lang/String;)Landroid/graphics/Rect;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    if-nez p4, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;->a:[I

    .line 23
    .line 24
    invoke-direct {p0, p1, p4, v2}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;->a(Landroid/view/View;Landroid/graphics/Rect;[I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;->a:[I

    .line 28
    .line 29
    const/4 p4, 0x0

    .line 30
    aget p4, p1, p4

    .line 31
    .line 32
    int-to-float p4, p4

    .line 33
    sub-float p4, v0, p4

    .line 34
    .line 35
    const/4 v2, 0x1

    .line 36
    aget p1, p1, v2

    .line 37
    .line 38
    int-to-float p1, p1

    .line 39
    sub-float p1, v1, p1

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {p0, p3, v2}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;->c(Landroid/transition/TransitionValues;F)F

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    const/high16 v3, 0x3f800000    # 1.0f

    .line 47
    .line 48
    invoke-static {p3, v3}, Ljava/lang/Float;->compare(FF)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v2, p3

    .line 56
    :goto_0
    new-instance p3, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;

    .line 57
    .line 58
    invoke-direct {p3, p4, p1, v2}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;-><init>(FFF)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;

    .line 62
    .line 63
    invoke-direct {p1, v0, v1, v3}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;-><init>(FFF)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, p2, p3, p1}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;->b(Landroid/view/View;Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;)Landroid/animation/Animator;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 3

    .line 1
    const/4 p4, 0x0

    .line 2
    if-eqz p2, :cond_2

    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-string v0, "hiCreate:WorkFolderTransition:screenBounds"

    .line 8
    .line 9
    invoke-direct {p0, p3, v0}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;->d(Landroid/transition/TransitionValues;Ljava/lang/String;)Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    return-object p4

    .line 16
    :cond_1
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;->a:[I

    .line 25
    .line 26
    invoke-direct {p0, p1, v0, v2}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;->a(Landroid/view/View;Landroid/graphics/Rect;[I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;->a:[I

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    aget v0, p1, v0

    .line 33
    .line 34
    int-to-float v0, v0

    .line 35
    sub-float v0, p4, v0

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    aget p1, p1, v2

    .line 39
    .line 40
    int-to-float p1, p1

    .line 41
    sub-float p1, v1, p1

    .line 42
    .line 43
    const/high16 v2, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-direct {p0, p3, v2}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;->c(Landroid/transition/TransitionValues;F)F

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;

    .line 50
    .line 51
    invoke-direct {v2, p4, v1, p3}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;-><init>(FFF)V

    .line 52
    .line 53
    .line 54
    new-instance p3, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;

    .line 55
    .line 56
    const/4 p4, 0x0

    .line 57
    invoke-direct {p3, v0, p1, p4}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;-><init>(FFF)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p2, v2, p3}, Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition;->b(Landroid/view/View;Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;Lcom/huawei/hicreate/app/workmanage/anim/WorkFolderTransition$AnimationParameter;)Landroid/animation/Animator;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :cond_2
    :goto_0
    return-object p4
.end method
