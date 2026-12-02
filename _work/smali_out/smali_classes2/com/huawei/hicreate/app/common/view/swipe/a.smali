.class public final synthetic Lcom/huawei/hicreate/app/common/view/swipe/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/a;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/a;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->a(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;Landroid/animation/ValueAnimator;)V

    return-void
.end method
