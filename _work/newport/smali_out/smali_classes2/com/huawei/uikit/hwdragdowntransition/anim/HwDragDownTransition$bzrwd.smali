.class Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bzrwd;
.super Ljava/lang/Object;
.source "HwDragDownTransition.java"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bzrwd;->a:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;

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
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bzrwd;->a:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b(Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;)Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bqmxo;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v0, 0x8

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bzrwd;->a:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->c(Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bzrwd;->a:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->d(Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bzrwd;->a:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p1, v0, v0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->a(Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;FF)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bzrwd;->a:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->a(Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;)Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bzrwd;->a:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    .line 41
    .line 42
    invoke-static {p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->a(Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;)Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;->onAnimationEnd()V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bzrwd;->a:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->a(Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;)Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bzrwd;->a:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->a(Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;)Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;->onAnimationStart()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
