.class Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$4;
.super Ljava/lang/Object;
.source "BottomViewAnimationHelper.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->P()V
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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$4;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/Float;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$4;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->y(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
