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

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$1;->b:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$1;->a:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$OnRingViewShownListener;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$1;->a:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$OnRingViewShownListener;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$OnRingViewShownListener;->onShown()V

    :cond_0
    return-void
.end method
