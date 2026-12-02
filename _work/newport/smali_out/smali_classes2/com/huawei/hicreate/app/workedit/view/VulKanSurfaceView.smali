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
    .line 3
    .line 4
    sget-object p1, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->a:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->a:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 7
    .line 8
    new-instance p1, Landroid/os/Handler;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->d:Landroid/os/Handler;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->e:Z

    .line 21
    .line 22
    new-instance p1, Landroid/graphics/PointF;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-direct {p1, p2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->f:Landroid/graphics/PointF;

    .line 29
    .line 30
    new-instance p1, Landroid/graphics/PointF;

    .line 31
    .line 32
    invoke-direct {p1, p2, p2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->g:Landroid/graphics/PointF;

    .line 36
    .line 37
    new-instance p1, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView$1;

    .line 38
    .line 39
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView$1;-><init>(Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->h:Lcom/huawei/hicreate/gesturedetector/ITransGestureListener;

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->d()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method static bridge synthetic a(Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->f:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->d:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;)Landroid/graphics/PointF;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->g:Landroid/graphics/PointF;

    .line 2
    .line 3
    return-object p0
.end method

.method private d()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/gesturedetector/GestureManager;->b()Lcom/huawei/hicreate/gesturedetector/GestureManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->b:Lcom/huawei/hicreate/gesturedetector/GestureManager;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->h:Lcom/huawei/hicreate/gesturedetector/ITransGestureListener;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/gesturedetector/GestureManager;->f(Lcom/huawei/hicreate/gesturedetector/ITransGestureListener;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getTouchEventHandleMode()Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->a:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 2
    .line 3
    return-object p0
.end method

.method public isInEditMode()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x7

    .line 14
    if-ne p0, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->c()Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->setHoverEvent(Landroid/view/MotionEvent;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;->b()Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;->c(Landroid/graphics/PointF;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->c()Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/lifecycle/PencilDoubleClickManager;->setHoverEvent(Landroid/view/MotionEvent;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;->b()Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v0, Landroid/graphics/PointF;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-direct {v0, v1, p1}, Landroid/graphics/PointF;-><init>(FF)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/HmosRingViewController;->c(Landroid/graphics/PointF;)V

    .line 62
    .line 63
    .line 64
    :goto_1
    const/4 p0, 0x1

    .line 65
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

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->processMotionEvent(Landroid/view/MotionEvent;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->e:Z

    .line 21
    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->c:Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView$TouchStateListener;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-interface {v0, v2}, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView$TouchStateListener;->x(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eq v0, v2, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v0, 0x3

    .line 40
    if-ne p1, v0, :cond_3

    .line 41
    .line 42
    :cond_2
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->e:Z

    .line 43
    .line 44
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->c:Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView$TouchStateListener;

    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    invoke-interface {p0, v1}, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView$TouchStateListener;->x(Z)V

    .line 49
    .line 50
    .line 51
    :cond_3
    return v2
.end method

.method public setTouchEventHandleMode(Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;)V
    .locals 3

    .line 1
    const-string v0, "setTouchEventHandleMode:{0}"

    .line 2
    .line 3
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "VulKanSurfaceView"

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->a:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    .line 13
    .line 14
    return-void
.end method

.method public setTouchStateListener(Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView$TouchStateListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView;->c:Lcom/huawei/hicreate/app/workedit/view/VulKanSurfaceView$TouchStateListener;

    .line 2
    .line 3
    return-void
.end method
