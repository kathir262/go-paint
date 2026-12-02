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

    iput-object p1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation$aauaf;->b:Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;

    iput-boolean p2, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation$aauaf;->a:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    if-eqz p1, :cond_1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getCurrentPlayTime()J

    move-result-wide v0

    long-to-float v0, v0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v1

    long-to-float p1, v1

    div-float/2addr v0, p1

    .line 3
    iget-object p1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation$aauaf;->b:Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;

    iget-boolean v1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation$aauaf;->a:Z

    invoke-static {p1, v0, v1}, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->a(Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;FZ)V

    .line 4
    iget-object p1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation$aauaf;->b:Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;

    iget-boolean v1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation$aauaf;->a:Z

    invoke-static {p1, v0, v1}, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->b(Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;FZ)V

    .line 5
    iget-object p1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation$aauaf;->b:Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;

    invoke-static {p1}, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->d(Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 6
    iget-object p1, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation$aauaf;->b:Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;

    iget-boolean p0, p0, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation$aauaf;->a:Z

    invoke-static {p1, v0, p0}, Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;->c(Lcom/huawei/uikit/animations/animator/HwCardTransitionItemAnimation;FZ)V

    :cond_1
    :goto_0
    return-void
.end method
