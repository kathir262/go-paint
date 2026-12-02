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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView$1;->a:Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hicreate/gesturedetector/TransGestureDetector;D)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lcom/huawei/hicreate/gesturedetector/TransGestureDetector;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public c(Lcom/huawei/hicreate/gesturedetector/TransGestureDetector;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/gesturedetector/MatrixGestureDetector;->i()Lcom/huawei/hicreate/gesturedetector/FingerEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView$1;->a:Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->a(Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;)Landroid/graphics/PointF;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->c(I)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->d(I)F

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {v0, v2, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView$1;->a:Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->c(Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;)Landroid/graphics/PointF;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->c(I)F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/gesturedetector/FingerEvent;->d(I)F

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {v0, v2, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView$1;->a:Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;

    .line 42
    .line 43
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->b(Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;)Landroid/os/Handler;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    return v1
.end method
