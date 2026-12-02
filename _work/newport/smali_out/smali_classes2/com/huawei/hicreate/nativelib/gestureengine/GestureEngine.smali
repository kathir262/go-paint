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

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method private dfxEventCallback()V
    .locals 3

    .line 1
    const/4 p0, 0x0

    .line 2
    new-array v0, p0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v1, "GestureEngine"

    .line 5
    .line 6
    const-string v2, "dfxEventCallback start"

    .line 7
    .line 8
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/16 v1, 0xe5

    .line 24
    .line 25
    const-string v2, "{\"type\":%d}"

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private fingerAndPenSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "GestureEngine"

    .line 38
    .line 39
    const-string v2, "fingerAndPenSwipe send mode: {0}"

    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;

    .line 59
    .line 60
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;->fingerAndPenSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public static getInstance()Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->sInstance:Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->sInstance:Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->sInstance:Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->sVelocityTracker:Landroid/view/VelocityTracker;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-static {}, Landroid/view/VelocityTracker;->obtain()Landroid/view/VelocityTracker;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->sVelocityTracker:Landroid/view/VelocityTracker;

    .line 35
    .line 36
    :cond_2
    sget-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->sInstance:Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    .line 37
    .line 38
    return-object v0
.end method

.method private native initGesture(I)I
.end method

.method private longPress(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "GestureEngine"

    .line 38
    .line 39
    const-string v2, "longPress send mode: {0}"

    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;

    .line 59
    .line 60
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;->longPress(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method private multiFingersSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "GestureEngine"

    .line 38
    .line 39
    const-string v2, "multiFingersSwipe send mode: {0}"

    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;

    .line 59
    .line 60
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;->multiFingersSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method private oneFingerSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "GestureEngine"

    .line 38
    .line 39
    const-string v2, "oneFingerSwipe send mode: {0}"

    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;

    .line 59
    .line 60
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;->oneFingerSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method private penAndFingerSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "GestureEngine"

    .line 38
    .line 39
    const-string v2, "penAndFingerSwipe send mode: {0}"

    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;

    .line 59
    .line 60
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;->penAndFingerSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method private penSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "GestureEngine"

    .line 38
    .line 39
    const-string v2, "penSwipe send mode: {0}"

    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;

    .line 59
    .line 60
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;->penSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method private pinch(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "GestureEngine"

    .line 38
    .line 39
    const-string v2, "pinch send mode: {0}"

    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;

    .line 59
    .line 60
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;->pinch(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method private native process(Lcom/huawei/hicreate/nativelib/gestureengine/GestureInfo;)I
.end method

.method private rollBack(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "GestureEngine"

    .line 38
    .line 39
    const-string v2, "rollBack send mode: {0}"

    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;

    .line 59
    .line 60
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;->rollBack(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I

    .line 61
    .line 62
    .line 63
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

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "GestureEngine"

    .line 38
    .line 39
    const-string v2, "tap send mode: {0}"

    .line 40
    .line 41
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureMode()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;

    .line 59
    .line 60
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;->tap(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method private native unNativeGestureEventCallback(I)I
.end method


# virtual methods
.method public clearListenerMap()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public initGestureEngine(I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->initGesture(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public isEnable()Z
    .locals 0

    .line 1
    sget-boolean p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mEnable:Z

    .line 2
    .line 3
    return p0
.end method

.method public processMotionEvent(Landroid/view/MotionEvent;)I
    .locals 8

    .line 1
    sget-boolean v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mEnable:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 p0, 0x191

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->sVelocityTracker:Landroid/view/VelocityTracker;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/view/VelocityTracker;->addMovement(Landroid/view/MotionEvent;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->sVelocityTracker:Landroid/view/VelocityTracker;

    .line 14
    .line 15
    const/16 v1, 0x3e8

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/view/VelocityTracker;->computeCurrentVelocity(I)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ge v1, v2, :cond_1

    .line 31
    .line 32
    sget-object v2, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->sVelocityTracker:Landroid/view/VelocityTracker;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {v2, v3}, Landroid/view/VelocityTracker;->getXVelocity(I)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    sget-object v3, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->sVelocityTracker:Landroid/view/VelocityTracker;

    .line 43
    .line 44
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v3, v4}, Landroid/view/VelocityTracker;->getYVelocity(I)F

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    float-to-double v4, v2

    .line 53
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 54
    .line 55
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 56
    .line 57
    .line 58
    move-result-wide v4

    .line 59
    float-to-double v2, v3

    .line 60
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 61
    .line 62
    .line 63
    move-result-wide v2

    .line 64
    add-double/2addr v4, v2

    .line 65
    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    add-int/lit8 v1, v1, 0x1

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/4 v2, 0x1

    .line 92
    if-ne v1, v2, :cond_2

    .line 93
    .line 94
    sget-object v1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->sVelocityTracker:Landroid/view/VelocityTracker;

    .line 95
    .line 96
    invoke-virtual {v1}, Landroid/view/VelocityTracker;->clear()V

    .line 97
    .line 98
    .line 99
    :cond_2
    new-instance v1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureInfo;

    .line 100
    .line 101
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureInfo;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureInfo;->setVelocityMap(Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureInfo;->setMotionEvent(Landroid/view/MotionEvent;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->process(Lcom/huawei/hicreate/nativelib/gestureengine/GestureInfo;)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    return p0
.end method

.method public setEnable(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mEnable:Z

    .line 2
    .line 3
    return-void
.end method

.method public setEventMode(I)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->setCurrentEventMode(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public setFingerAllowed(Z)I
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->setFingerDrawAllowed(Z)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public setGestureEventCallback(Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;IZ)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "GestureEngine"

    .line 5
    .line 6
    const-string v3, "setGestureEventCallback start"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->setNativeGestureEventCallback(IZ)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0

    .line 27
    :cond_0
    return v0
.end method

.method public unGestureEventCallback(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->mListenerMap:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->unNativeGestureEventCallback(I)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method
