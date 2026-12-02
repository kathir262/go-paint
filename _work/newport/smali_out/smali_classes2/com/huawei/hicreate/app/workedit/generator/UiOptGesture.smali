.class public Lcom/huawei/hicreate/app/workedit/generator/UiOptGesture;
.super Ljava/lang/Object;
.source "UiOptGesture.java"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;


# instance fields
.field private final a:Landroid/content/Context;

.field private b:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/UiOptGesture;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public fingerAndPenSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public longPress(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public multiFingersSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public oneFingerSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public penAndFingerSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public penSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public pinch(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/UiOptGesture;->a:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureStatus()Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    sget-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_START:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne p1, v0, :cond_0

    .line 16
    .line 17
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/generator/UiOptGesture;->b:Z

    .line 18
    .line 19
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_END:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 20
    .line 21
    if-ne p1, v0, :cond_1

    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workedit/generator/UiOptGesture;->b:Z

    .line 24
    .line 25
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/generator/UiOptGesture;->a:Landroid/content/Context;

    .line 26
    .line 27
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 28
    .line 29
    if-ne p1, v0, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    move v2, v1

    .line 33
    :goto_0
    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->pinch(Z)V

    .line 34
    .line 35
    .line 36
    :cond_3
    return v1
.end method

.method public rollBack(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 2

    .line 1
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/generator/UiOptGesture;->b:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/UiOptGesture;->a:Landroid/content/Context;

    .line 7
    .line 8
    instance-of v1, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/generator/UiOptGesture;->b:Z

    .line 13
    .line 14
    check-cast p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->pinch(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return v0
.end method

.method public tap(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getPointCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-le v0, v1, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/UiOptGesture;->a:Landroid/content/Context;

    .line 10
    .line 11
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 12
    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureStatus()Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_END:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 20
    .line 21
    if-ne v0, v1, :cond_3

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getPointCount()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x2

    .line 28
    if-ne v0, v1, :cond_0

    .line 29
    .line 30
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/generator/UiOptGesture;->a:Landroid/content/Context;

    .line 31
    .line 32
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->doubleFingerTap()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getPointCount()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x3

    .line 43
    if-ne v0, v1, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/generator/UiOptGesture;->a:Landroid/content/Context;

    .line 46
    .line 47
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 48
    .line 49
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->threeFingerTap()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getPointCount()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/4 v0, 0x4

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/generator/UiOptGesture;->a:Landroid/content/Context;

    .line 61
    .line 62
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->fourFingerTap()V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/16 v0, 0xe6

    .line 80
    .line 81
    const-string v1, "{\"type\":%d}"

    .line 82
    .line 83
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const-string p0, "not UIOptGesture"

    .line 88
    .line 89
    new-array p1, v2, [Ljava/lang/Object;

    .line 90
    .line 91
    const-string v0, "UIOptGesture"

    .line 92
    .line 93
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_0
    return v2
.end method
