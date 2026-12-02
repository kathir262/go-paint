.class Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$3;
.super Landroid/animation/AnimatorListenerAdapter;
.source "FloatHmosRingView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->c()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$3;->a:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$3;->a:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    invoke-static {}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->z()I

    move-result v0

    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->w(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;I)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$3;->a:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    invoke-static {}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->y()I

    move-result v0

    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->v(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;I)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$3;->a:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    invoke-static {}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->A()I

    move-result v0

    invoke-static {p1, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;->x(Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;I)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView$3;->a:Lcom/huawei/hicreate/app/workedit/view/hmosring/FloatHmosRingView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    return-void
.end method
