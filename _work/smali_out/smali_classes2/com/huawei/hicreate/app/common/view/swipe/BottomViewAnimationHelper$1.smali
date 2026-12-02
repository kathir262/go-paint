.class Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;
.super Ljava/lang/Object;
.source "BottomViewAnimationHelper.java"

# interfaces
.implements Lhuawei/android/widget/SwipeLayout$OnDragListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;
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

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDrag(FLhuawei/android/widget/SwipeLayout$Status;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->r(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->q(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->e(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p0, "BottomViewAnimationHelper"

    const-string p1, "onDrag init error, mDelItemView is null"

    .line 4
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->k(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Lhuawei/android/widget/SwipeLayout;

    move-result-object v0

    invoke-virtual {v0}, Lhuawei/android/widget/SwipeLayout;->getDragEdge()Lhuawei/android/widget/SwipeLayout$DragEdge;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    invoke-static {v1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->g(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Lhuawei/android/widget/SwipeLayout$DragEdge;

    move-result-object v1

    if-eq v0, v1, :cond_2

    return-void

    .line 6
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->h(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    .line 7
    :cond_3
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->f(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    .line 8
    :cond_4
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    invoke-static {v0, p3}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->m(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;Z)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    invoke-static {v0, p2}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->p(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;Lhuawei/android/widget/SwipeLayout$Status;)I

    move-result p2

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->k(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)Lhuawei/android/widget/SwipeLayout;

    move-result-object v0

    invoke-virtual {v0}, Lhuawei/android/widget/SwipeLayout;->getMeasuredWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int p1, p1

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    invoke-static {v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->j(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)I

    move-result v0

    sub-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    const/4 v0, 0x2

    if-gt p2, v0, :cond_5

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->l(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;F)V

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    invoke-static {p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->u(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;)V

    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    const/4 v0, 0x0

    invoke-static {p1, p3, v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->A(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;ZI)V

    .line 15
    iget-object p1, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    invoke-static {p1, p3, v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->x(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;ZI)V

    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    invoke-static {p0, p2}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->n(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;I)V

    goto :goto_0

    :cond_5
    if-le p2, v0, :cond_6

    const/4 v0, 0x3

    if-gt p2, v0, :cond_6

    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    invoke-static {v0, p3, p1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->t(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;ZI)V

    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    invoke-static {p0, p2}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->n(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;I)V

    goto :goto_0

    .line 19
    :cond_6
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    invoke-static {v0, p3, p1, p2}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->s(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;ZII)V

    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper$1;->a:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    invoke-static {p0, p2}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->n(Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;I)V

    :goto_0
    return-void
.end method
