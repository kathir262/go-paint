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

    iput-object p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bzrwd;->a:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bzrwd;->a:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    invoke-static {p1}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->b(Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;)Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bqmxo;

    move-result-object p1

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 2
    iget-object p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bzrwd;->a:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    invoke-static {p1}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->c(Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    iget-object p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bzrwd;->a:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    invoke-static {p1}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->d(Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;)V

    .line 4
    iget-object p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bzrwd;->a:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->a(Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;FF)V

    .line 5
    iget-object p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bzrwd;->a:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    invoke-static {p1}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->a(Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;)Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 6
    iget-object p0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bzrwd;->a:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    invoke-static {p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->a(Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;)Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;->onAnimationEnd()V

    :cond_0
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bzrwd;->a:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    invoke-static {p1}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->a(Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;)Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition$bzrwd;->a:Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;

    invoke-static {p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;->a(Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownTransition;)Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/huawei/uikit/hwdragdowntransition/anim/HwDragDownAnimationListener;->onAnimationStart()V

    :cond_0
    return-void
.end method
