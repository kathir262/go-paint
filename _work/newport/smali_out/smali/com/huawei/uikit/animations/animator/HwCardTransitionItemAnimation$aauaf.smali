.class Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation$aauaf;
.super Ljava/lang/Object;
.source "HwCardTransitionItemAnimation.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation$aauaf;->b:Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation$aauaf;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getDuration()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    long-to-float v0, v0

    .line 19
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getDuration()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    long-to-float p1, v1

    .line 24
    div-float/2addr v0, p1

    .line 25
    iget-object p1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation$aauaf;->b:Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;

    .line 26
    .line 27
    iget-boolean v1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation$aauaf;->a:Z

    .line 28
    .line 29
    invoke-static {p1, v0, v1}, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->a(Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;FZ)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation$aauaf;->b:Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;

    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation$aauaf;->a:Z

    .line 35
    .line 36
    invoke-static {p1, v0, v1}, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->b(Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;FZ)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation$aauaf;->b:Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->d(Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    iget-object p1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation$aauaf;->b:Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;

    .line 48
    .line 49
    iget-boolean p0, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation$aauaf;->a:Z

    .line 50
    .line 51
    invoke-static {p1, v0, p0}, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->c(Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;FZ)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method
