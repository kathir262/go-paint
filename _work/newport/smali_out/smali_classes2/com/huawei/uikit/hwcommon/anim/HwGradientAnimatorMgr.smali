.class public Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;
.super Ljava/lang/Object;
.source "HwGradientAnimatorMgr.java"

# interfaces
.implements Lcom/huawei/uikit/hwcommon/drawable/HwDrawableWrapper$OnStateChangedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;
    }
.end annotation


# static fields
.field private static final d:I = 0x32

.field private static final e:I = 0x10


# instance fields
.field private a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field private b:Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;

.field private c:Landroid/animation/Animator;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;->a:Ljava/util/Map;

    .line 12
    .line 13
    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;)Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;->b:Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;->a:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getAnimator(Ljava/util/Map;)Landroid/animation/Animator;
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Landroid/animation/Animator;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;->a:Ljava/util/Map;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    new-array p1, p1, [F

    .line 5
    .line 6
    fill-array-data p1, :array_0

    .line 7
    .line 8
    .line 9
    const-string v0, "GradientValue"

    .line 10
    .line 11
    invoke-static {p0, v0, p1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {}, Lcom/huawei/uikit/hwcommon/anim/HwFocusClickAnimatorUtil;->getFrictionInterpolator()Lcom/huawei/uikit/hwcommon/anim/HwCubicBezierInterpolator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v0, 0x32

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Landroid/animation/Animator;->setDuration(J)Landroid/animation/Animator;

    .line 25
    .line 26
    .line 27
    new-instance v0, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr$bzrwd;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr$bzrwd;-><init>(Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public getOnAnimatorListener()Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;->b:Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public onStateChanged([I[III)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;->b:Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_4

    .line 7
    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;->b:Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;

    .line 19
    .line 20
    move-object v2, p1

    .line 21
    move-object v3, p2

    .line 22
    move v4, p3

    .line 23
    move v5, p4

    .line 24
    move-object v6, v0

    .line 25
    invoke-interface/range {v1 .. v6}, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;->onPrepareAnimation([I[IIILjava/util/Map;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget-object p1, p0, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;->c:Landroid/animation/Animator;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/animation/Animator;->isRunning()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object p1, p0, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;->c:Landroid/animation/Animator;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/animation/Animator;->cancel()V

    .line 45
    .line 46
    .line 47
    :cond_3
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;->getAnimator(Ljava/util/Map;)Landroid/animation/Animator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;->c:Landroid/animation/Animator;

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    .line 54
    .line 55
    .line 56
    :cond_4
    :goto_0
    return-void
.end method

.method protected setGradientValue(F)V
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;->b:Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;->c:Landroid/animation/Animator;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Landroid/animation/ArgbEvaluator;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/animation/ArgbEvaluator;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;->a:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Landroid/util/Pair;

    .line 42
    .line 43
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 44
    .line 45
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {v0, p1, v4, v3}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    iget-object v4, p0, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;->b:Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;

    .line 58
    .line 59
    iget-object v5, p0, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;->c:Landroid/animation/Animator;

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/String;

    .line 66
    .line 67
    invoke-interface {v4, v5, v2, v3}, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;->onAnimationUpdate(Landroid/animation/Animator;Ljava/lang/String;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    :goto_1
    return-void
.end method

.method public setOnAnimatorListener(Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;->b:Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;

    .line 2
    .line 3
    return-void
.end method
