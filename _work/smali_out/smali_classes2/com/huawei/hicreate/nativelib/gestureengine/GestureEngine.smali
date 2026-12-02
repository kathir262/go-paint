.class public Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;
.super Ljava/lang/Object;
.source "GestureEngine.java"


# static fields
.field public static final GESTURE_ERROR_DISABLED:I = 0x191

.field public static final GESTURE_SUCCESS:I = 0x0

.field private static final PIXELS_PER_SECOND:I = 0x3e8

.field private static final TAG:Ljava/lang/String; = "GestureEngine"

.field private static volatile mEnable:Z = true

.field private static volatile sInstance:Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

.field private static sVelocityTracker:Landroid/view/VelocityTracker;


# instance fields
.field private final mListenerMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    return-void
.end method

.method private dfxEventCallback()V
    .locals 3

    const/4 p0, 0x0

    new-array v0, p0, [Ljava/lang/Object;

    const-string v1, "GestureEngine"

    const-string v2, "dfxEventCallback start"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, p0

    const/16 p0, 0xe5

    const-string v2, "{\"type\":%d}"

    .line 4
    invoke-virtual {v0, p0, v2, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private fingerAndPenSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "GestureEngine"

    const-string v2, "fingerAndPenSwipe send mode: {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;

    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;->fingerAndPenSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I

    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->sInstance:Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->sInstance:Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->sInstance:Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->sVelocityTracker:Landroid/view/VelocityTracker;

    if-nez v0, :cond_2

    .line 7
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->sVelocityTracker:Landroid/view/VelocityTracker;

    .line 8
    :cond_2
    sget-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->sInstance:Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    return-object v0
.end method

.method private native initGesture(I)I
.end method

.method private longPress(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "GestureEngine"

    const-string v2, "longPress send mode: {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;

    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;->longPress(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I

    :cond_0
    return-void
.end method

.method private multiFingersSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "GestureEngine"

    const-string v2, "multiFingersSwipe send mode: {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;

    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;->multiFingersSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I

    :cond_0
    return-void
.end method

.method private oneFingerSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "GestureEngine"

    const-string v2, "oneFingerSwipe send mode: {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;

    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;->oneFingerSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I

    :cond_0
    return-void
.end method

.method private penAndFingerSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "GestureEngine"

    const-string v2, "penAndFingerSwipe send mode: {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;

    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;->penAndFingerSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I

    :cond_0
    return-void
.end method

.method private penSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "GestureEngine"

    const-string v2, "penSwipe send mode: {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;

    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;->penSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I

    :cond_0
    return-void
.end method

.method private pinch(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "GestureEngine"

    const-string v2, "pinch send mode: {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;

    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;->pinch(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I

    :cond_0
    return-void
.end method

.method private native process(Lcom/huawei/hicreate/nativelib/gestureengine/GestureInfo;)I
.end method

.method private rollBack(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "GestureEngine"

    const-string v2, "rollBack send mode: {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;

    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;->rollBack(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I

    :cond_0
    return-void
.end method

.method private native setCurrentEventMode(I)I
.end method

.method private native setFingerDrawAllowed(Z)I
.end method

.method private native setNativeGestureEventCallback(IZ)I
.end method

.method private tap(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "GestureEngine"

    const-string v2, "tap send mode: {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;

    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;->tap(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I

    :cond_0
    return-void
.end method

.method private native unNativeGestureEventCallback(I)I
.end method


# virtual methods
.method public clearListenerMap()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public initGestureEngine(I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->initGesture(I)I

    move-result p0

    return p0
.end method

.method public isEnable()Z
    .locals 0

    sget-boolean p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mEnable:Z

    return p0
.end method

.method public processMotionEvent(Landroid/view/MotionEvent;)I
    .locals 8

    .line 1
    sget-boolean v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mEnable:Z

    if-nez v0, :cond_0

    const/16 p0, 0x191

    return p0

    .line 2
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->sVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 3
    sget-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->sVelocityTracker:Landroid/view/VelocityTracker;

    const/16 v1, 0x3e8

    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 6
    sget-object v2, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->sVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    move-result v2

    .line 7
    sget-object v3, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->sVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    move-result v3

    float-to-double v4, v2

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 8
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    float-to-double v2, v3

    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v2

    add-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    .line 9
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 11
    sget-object v1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->sVelocityTracker:Landroid/view/VelocityTracker;

    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    .line 12
    :cond_2
    new-instance v1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureInfo;

    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureInfo;-><init>()V

    .line 13
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureInfo;->setVelocityMap(Ljava/util/Map;)V

    .line 14
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureInfo;->setMotionEvent(Landroid/view/MotionEvent;)V

    .line 15
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->process(Lcom/huawei/hicreate/nativelib/gestureengine/GestureInfo;)I

    move-result p0

    return p0
.end method

.method public setEnable(Z)V
    .locals 0

    sput-boolean p1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mEnable:Z

    return-void
.end method

.method public setEventMode(I)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->setCurrentEventMode(I)I

    move-result p0

    return p0
.end method

.method public setFingerAllowed(Z)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->setFingerDrawAllowed(Z)I

    move-result p0

    return p0
.end method

.method public setGestureEventCallback(Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;IZ)I
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "GestureEngine"

    const-string v3, "setGestureEventCallback start"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->setNativeGestureEventCallback(IZ)I

    move-result p0

    return p0

    :cond_0
    return v0
.end method

.method public unGestureEventCallback(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->unNativeGestureEventCallback(I)I

    move-result p0

    return p0
.end method
