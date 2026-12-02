.class public Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;
.super Ljava/lang/Object;
.source "NativeGestureEvent.java"


# instance fields
.field private mFingerDrawAllowed:Z

.field private final mGestureMode:I

.field private mGestureOpt:Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

.field private mGestureStatus:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

.field private mPointMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/huawei/hicreate/nativelib/paintengine/Point;",
            ">;"
        }
    .end annotation
.end field

.field private mToolTypeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private motionEvent:Landroid/view/MotionEvent;


# direct methods
.method constructor <init>(Ljava/util/Map;Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;ILandroid/view/MotionEvent;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/huawei/hicreate/nativelib/paintengine/Point;",
            ">;",
            "Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;",
            "Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;",
            "I",
            "Landroid/view/MotionEvent;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->mPointMap:Ljava/util/Map;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->mGestureStatus:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->mGestureOpt:Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    .line 9
    .line 10
    iput-object p5, p0, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->motionEvent:Landroid/view/MotionEvent;

    .line 11
    .line 12
    iput p4, p0, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->mGestureMode:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public getFingerDrawAllowed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->mFingerDrawAllowed:Z

    .line 2
    .line 3
    return p0
.end method

.method public getGestureMode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->mGestureMode:I

    .line 2
    .line 3
    return p0
.end method

.method public getGestureOpt()Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->mGestureOpt:Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGestureStatus()Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->mGestureStatus:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public getGestureToolType()I
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->mToolTypeMap:Ljava/util/Map;

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public getGestureToolType(I)I
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->mToolTypeMap:Ljava/util/Map;

    .line 4
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->mToolTypeMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->mToolTypeMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->mToolTypeMap:Ljava/util/Map;

    .line 5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public getMotionEvent()Landroid/view/MotionEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->motionEvent:Landroid/view/MotionEvent;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPoint()Lcom/huawei/hicreate/nativelib/paintengine/Point;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->mPointMap:Ljava/util/Map;

    .line 2
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 4
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    :cond_0
    return-object v0
.end method

.method public getPoint(I)Lcom/huawei/hicreate/nativelib/paintengine/Point;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->mPointMap:Ljava/util/Map;

    .line 5
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->mPointMap:Ljava/util/Map;

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    return-object p0

    .line 7
    :cond_0
    new-instance p0, Lcom/huawei/hicreate/nativelib/paintengine/Point;

    const/4 p1, 0x0

    invoke-direct {p0, p1, p1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;-><init>(FF)V

    return-object p0
.end method

.method public getPointCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->mPointMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public setFingerDrawAllowed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->mFingerDrawAllowed:Z

    .line 2
    .line 3
    return-void
.end method

.method public setGestureOpt(Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->mGestureOpt:Lcom/huawei/hicreate/nativelib/gestureengine/GestureOpt;

    .line 2
    .line 3
    return-void
.end method

.method public setGestureStatus(Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->mGestureStatus:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 2
    .line 3
    return-void
.end method

.method public setGestureToolTypeMap(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->mToolTypeMap:Ljava/util/Map;

    .line 2
    .line 3
    return-void
.end method
