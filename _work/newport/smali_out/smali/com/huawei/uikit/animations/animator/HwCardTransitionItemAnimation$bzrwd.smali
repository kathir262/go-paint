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

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation$bzrwd;->a:Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation$bzrwd;->a:Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->a(Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;)Landroid/view/ViewGroupOverlay;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation$bzrwd;->a:Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->a(Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;)Landroid/view/ViewGroupOverlay;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation$bzrwd;->a:Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->b(Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Landroid/view/ViewOverlay;->remove(Landroid/graphics/drawable/Drawable;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation$bzrwd;->a:Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->c(Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation$bzrwd;->a:Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;

    .line 33
    .line 34
    invoke-static {p1}, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->c(Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation$bzrwd;->a:Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->d(Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    iget-object p0, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation$bzrwd;->a:Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;

    .line 51
    .line 52
    invoke-static {p0}, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->e(Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method
