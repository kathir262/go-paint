.class public Lcom/huawei/hicreate/app/workedit/generator/UiOptGesture;
.super Ljava/lang/Object;
.source "UiOptGesture.java"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;


# instance fields
.field private final a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/UiOptGesture;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public fingerAndPenSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public longPress(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public multiFingersSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public oneFingerSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public penAndFingerSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public penSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public pinch(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/UiOptGesture;->a:Landroid/content/Context;

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureStatus()Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    move-result-object p1

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/generator/UiOptGesture;->a:Landroid/content/Context;

    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    sget-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_END:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->pinch(Z)V

    :cond_1
    return v1
.end method

.method public rollBack(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public tap(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getPointCount()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-le v0, v1, :cond_3

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/UiOptGesture;->a:Landroid/content/Context;

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_3

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureStatus()Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    move-result-object v0

    sget-object v3, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_END:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    if-ne v0, v3, :cond_3

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getPointCount()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/generator/UiOptGesture;->a:Landroid/content/Context;

    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->doubleFingerTap()V

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getPointCount()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_1

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/generator/UiOptGesture;->a:Landroid/content/Context;

    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->threeFingerTap()V

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getPointCount()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_2

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/generator/UiOptGesture;->a:Landroid/content/Context;

    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->fourFingerTap()V

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/16 p1, 0xe6

    new-array v0, v1, [Ljava/lang/Object;

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "{\"type\":%d}"

    invoke-virtual {p0, p1, v1, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "UIOptGesture"

    const-string v0, "not UIOptGesture"

    .line 11
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return v2
.end method
