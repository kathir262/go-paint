.class Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr$bzrwd;
.super Ljava/lang/Object;
.source "HwGradientAnimatorMgr.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;->getAnimator(Ljava/util/Map;)Landroid/animation/Animator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr$bzrwd;->a:Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr$bzrwd;->a:Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;->a(Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;)Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr$bzrwd;->a:Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;->b(Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr$bzrwd;->a:Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;->a(Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;)Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2, p1, v1}, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;->onAnimationCancel(Landroid/animation/Animator;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr$bzrwd;->a:Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;->a(Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;)Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr$bzrwd;->a:Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;->b(Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr$bzrwd;->a:Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;->a(Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;)Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2, p1, v1}, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;->onAnimationEnd(Landroid/animation/Animator;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr$bzrwd;->a:Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;->a(Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;)Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr$bzrwd;->a:Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;->b(Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr$bzrwd;->a:Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;

    .line 36
    .line 37
    invoke-static {v2}, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;->a(Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr;)Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2, p1, v1}, Lcom/huawei/uikit/hwcommon/anim/HwGradientAnimatorMgr$OnAnimatorListener;->onAnimationStart(Landroid/animation/Animator;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method
