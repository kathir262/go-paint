.class public Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;
.super Landroid/view/SurfaceView;
.source "VulKanSurfaceView.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView$TouchStateListener;
    }
.end annotation


# instance fields
.field private a:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

.field private b:Lcom/huawei/hicreate/gesturedetector/GestureManager;

.field private c:Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView$TouchStateListener;

.field private final d:Landroid/os/Handler;

.field private e:Z

.field private final f:Landroid/graphics/PointF;

.field private final g:Landroid/graphics/PointF;

.field private final h:Lcom/huawei/hicreate/gesturedetector/ITransGestureListener;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    sget-object p1, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->a:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->a:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 3
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->d:Landroid/os/Handler;

    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->e:Z

    .line 5
    new-instance p1, Landroid/graphics/PointF;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->f:Landroid/graphics/PointF;

    .line 6
    new-instance p1, Landroid/graphics/PointF;

    invoke-direct {p1, p2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->g:Landroid/graphics/PointF;

    .line 7
    new-instance p1, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView$1;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView$1;-><init>(Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->h:Lcom/huawei/hicreate/gesturedetector/ITransGestureListener;

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->d()V

    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;)Landroid/graphics/PointF;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->f:Landroid/graphics/PointF;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->d:Landroid/os/Handler;

    return-object p0
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;)Landroid/graphics/PointF;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->g:Landroid/graphics/PointF;

    return-object p0
.end method

.method private d()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/gesturedetector/GestureManager;->b()Lcom/huawei/hicreate/gesturedetector/GestureManager;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->b:Lcom/huawei/hicreate/gesturedetector/GestureManager;

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->h:Lcom/huawei/hicreate/gesturedetector/ITransGestureListener;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/gesturedetector/GestureManager;->f(Lcom/huawei/hicreate/gesturedetector/ITransGestureListener;)V

    return-void
.end method


# virtual methods
.method public getTouchEventHandleMode()Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->a:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    return-object p0
.end method

.method public isInEditMode()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->e:Z

    return p0
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    const/16 v0, 0x9

    if-eq p0, v0, :cond_1

    .line 2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p0

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->c()Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->setHoverEvent(Landroid/view/MotionEvent;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;->b()Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;->c(Landroid/graphics/PointF;)V

    goto :goto_1

    .line 5
    :cond_1
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->c()Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;

    move-result-object p0

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->setHoverEvent(Landroid/view/MotionEvent;)V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;->b()Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;

    move-result-object p0

    new-instance v0, Landroid/graphics/PointF;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;->c(Landroid/graphics/PointF;)V

    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->getInstance()Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->processMotionEvent(Landroid/view/MotionEvent;)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 3
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->e:Z

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->c:Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView$TouchStateListener;

    if-eqz v0, :cond_1

    .line 5
    invoke-interface {v0, v2}, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView$TouchStateListener;->x(Z)V

    .line 6
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eq v0, v2, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    .line 7
    :cond_2
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->e:Z

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->c:Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView$TouchStateListener;

    if-eqz p0, :cond_3

    .line 9
    invoke-interface {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView$TouchStateListener;->x(Z)V

    :cond_3
    return v2
.end method

.method public setTouchEventHandleMode(Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;)V
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const-string v1, "VulKanSurfaceView"

    const-string v2, "setTouchEventHandleMode:{0}"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->a:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    return-void
.end method

.method public setTouchStateListener(Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView$TouchStateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->c:Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView$TouchStateListener;

    return-void
.end method
