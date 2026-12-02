.class Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "FloatHmosRingView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->startShowAnimation(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$OnRingViewShownListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$OnRingViewShownListener;

.field final synthetic b:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$OnRingViewShownListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$1;->b:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$1;->a:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$OnRingViewShownListener;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$1;->a:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$OnRingViewShownListener;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$OnRingViewShownListener;->onShown()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$1;->b:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->y(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$1;->b:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    .line 14
    .line 15
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->A(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
