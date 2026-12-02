.class Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$3;
.super Ljava/lang/Object;
.source "BottomViewAnimationHelper.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->J()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$3;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$3;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->i(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$3;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    invoke-static {v0, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->v(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;F)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$3;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    invoke-static {p0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->w(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)V

    :cond_0
    return-void
.end method
