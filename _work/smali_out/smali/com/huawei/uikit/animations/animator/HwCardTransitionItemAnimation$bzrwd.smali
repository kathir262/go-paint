.class Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation$bzrwd;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HwCardTransitionItemAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation$bzrwd;->a:Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation$bzrwd;->a:Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;

    invoke-static {p1}, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->a(Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;)Landroid/view/ViewGroupOverlay;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation$bzrwd;->a:Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;

    invoke-static {p1}, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->a(Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;)Landroid/view/ViewGroupOverlay;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation$bzrwd;->a:Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;

    invoke-static {v0}, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->b(Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/ViewGroupOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation$bzrwd;->a:Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;

    invoke-static {p1}, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->c(Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation$bzrwd;->a:Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;

    invoke-static {p1}, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->c(Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;)Landroid/view/View;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation$bzrwd;->a:Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;

    invoke-static {p1}, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->d(Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    iget-object p0, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation$bzrwd;->a:Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;

    invoke-static {p0}, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->e(Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;)V

    :cond_2
    return-void
.end method
