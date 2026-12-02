.class Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView$1;
.super Ljava/lang/Object;
.source "VulKanSurfaceView.java"

# interfaces
.implements Lcom/huawei/hicreate/gesturedetector/ITransGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView$1;->a:Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hicreate/gesturedetector/TransGestureDetector;D)V
    .locals 0

    return-void
.end method

.method public b(Lcom/huawei/hicreate/gesturedetector/TransGestureDetector;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public c(Lcom/huawei/hicreate/gesturedetector/TransGestureDetector;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->i()Lcom/huawei/hicreate/gesturedetector/FingerEvent;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView$1;->a:Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->a(Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;)Landroid/graphics/PointF;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->c(I)F

    move-result v2

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->d(I)F

    move-result v1

    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView$1;->a:Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;

    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->c(Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;)Landroid/graphics/PointF;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->c(I)F

    move-result v2

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->d(I)F

    move-result p1

    invoke-virtual {v0, v2, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView$1;->a:Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->b(Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;)Landroid/os/Handler;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return v1
.end method
