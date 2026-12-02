.class public Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;
.super Ljava/lang/Object;
.source "ColorFillGesture.java"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;


# instance fields
.field private a:Z

.field private final b:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

.field private final c:Landroid/content/Context;

.field private d:Z

.field private e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

.field private f:Landroid/widget/ImageView;

.field private g:Landroid/animation/ValueAnimator;

.field private h:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

.field private final i:Landroid/os/Handler;

.field private final j:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->a:Z

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->getInstance()Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->b:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 12
    .line 13
    new-instance v1, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->i:Landroid/os/Handler;

    .line 23
    .line 24
    new-instance v1, Lcom/huawei/hicreate/app/workedit/generator/d;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/generator/d;-><init>(Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->j:Ljava/lang/Runnable;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->c:Landroid/content/Context;

    .line 32
    .line 33
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->d:Z

    .line 34
    .line 35
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->s(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->r(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->lambda$configureAnimation$3(Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->q()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getPoint()Lcom/huawei/hicreate/nativelib/paintengine/Point;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->c:Landroid/content/Context;

    .line 6
    .line 7
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->b:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->c:Landroid/content/Context;

    .line 22
    .line 23
    check-cast p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getCurrentPaintColor()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-float p1, p1

    .line 36
    const/high16 v0, 0x42c80000    # 100.0f

    .line 37
    .line 38
    div-float v5, p1, v0

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->quickColorFill(FFIFZ)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->d:Z

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 p1, 0x0

    .line 50
    :goto_0
    return p1
.end method

.method private i()V
    .locals 3

    .line 1
    const/16 v0, 0x3c

    .line 2
    .line 3
    const/16 v1, 0x50

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->l(II)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    filled-new-array {v1, v0}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->g:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    new-instance v1, Lcom/huawei/hicreate/app/workedit/generator/f;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/generator/f;-><init>(Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->g:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    const/16 v1, 0x1f4

    .line 31
    .line 32
    int-to-long v1, v1

    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->g:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private j()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    int-to-float v0, v0

    .line 12
    const/high16 v1, 0x42c80000    # 100.0f

    .line 13
    .line 14
    div-float/2addr v0, v1

    .line 15
    const v1, 0x3f7ae148    # 0.98f

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-lez v2, :cond_0

    .line 23
    .line 24
    move v0, v1

    .line 25
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->b:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->setIsColorFillAlert(Z)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v3, "ProgressValue"

    .line 44
    .line 45
    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 50
    .line 51
    .line 52
    const-string v0, "tap calling finishSetValueOperation"

    .line 53
    .line 54
    new-array v1, v2, [Ljava/lang/Object;

    .line 55
    .line 56
    const-string v2, "ColorFillGesture"

    .line 57
    .line 58
    invoke-static {v2, v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->b:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->finishSetValueOperation()V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->b:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 67
    .line 68
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->quickColorFillUnInit()V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void
.end method

.method private k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->g:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->g:Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->c:Landroid/content/Context;

    .line 17
    .line 18
    const-string v1, "ColorFillGesture"

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string p0, "dismissLoadingView(), mActivity is null"

    .line 23
    .line 24
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    instance-of v2, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    const-string p0, "dismissLoadingView() not an instance of  WorkActivity"

    .line 33
    .line 34
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->dismissLoadingView()V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->h:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    .line 45
    .line 46
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->g:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    return-void
.end method

.method private l(II)I
    .locals 0

    .line 1
    new-instance p0, Ljava/util/Random;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    .line 4
    .line 5
    .line 6
    sub-int/2addr p2, p1

    .line 7
    add-int/lit8 p2, p2, 0x1

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Ljava/util/Random;->nextInt(I)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    add-int/2addr p1, p0

    .line 14
    return p1
.end method

.method private synthetic lambda$configureAnimation$3(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->c:Landroid/content/Context;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->h:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    .line 10
    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    instance-of v1, p1, Ljava/lang/Integer;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const-string p0, "ColorFillGesture"

    .line 23
    .line 24
    const-string p1, "configureAnimation() not an instance of WorkActivity"

    .line 25
    .line 26
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    check-cast p1, Ljava/lang/Integer;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->c:Landroid/content/Context;

    .line 37
    .line 38
    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setLoadingProgress(I)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_0
    return-void
.end method

.method private n(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->j()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->b:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->quickColorFillInit()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->g(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    new-instance v0, Lcom/huawei/hicreate/app/workedit/generator/g;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/g;-><init>(Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;Z)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private synthetic q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setEnabled(Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->u(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic r(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/generator/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/generator/e;-><init>(Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->n(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic s(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->k()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setEnabled(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->u(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private u(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setClickable(Z)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->f:Landroid/widget/ImageView;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/high16 p1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const p1, 0x3ecccccd    # 0.4f

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->c:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    const-string v1, "ColorFillGesture"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "showLoadingView() not an instance of WorkActivity"

    .line 10
    .line 11
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v2, "showLoadingView()"

    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->c:Landroid/content/Context;

    .line 24
    .line 25
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showLoadingView()Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->h:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->setProgressVisibility(I)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->i()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->i:Landroid/os/Handler;

    .line 41
    .line 42
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->j:Ljava/lang/Runnable;

    .line 43
    .line 44
    const-wide/16 v1, 0x1f4

    .line 45
    .line 46
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private z()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const-string v2, "ColorFillGesture"

    .line 5
    .line 6
    const-string v3, "showProgress()"

    .line 7
    .line 8
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->h:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->c()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string v1, "showProgress() DONE"

    .line 22
    .line 23
    new-array v3, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {v2, v1, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->h:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->setProgressVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method


# virtual methods
.method public f(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->c:Landroid/content/Context;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "ColorFillGesture"

    .line 8
    .line 9
    const-string p1, "ColorFillManager not WorkActivity"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureStatus()Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_END:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-ne v0, v1, :cond_1

    .line 24
    .line 25
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->a:Z

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->y()V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/huawei/hicreate/app/workedit/generator/c;

    .line 31
    .line 32
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/c;-><init>(Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->i(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return v2
.end method

.method public fingerAndPenSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public h()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->h0(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->g0(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->b0(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public longPress(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public m()Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public multiFingersSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public o()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->a:Z

    .line 2
    .line 3
    return p0
.end method

.method public oneFingerSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->h()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->f(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public p()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->d:Z

    .line 2
    .line 3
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
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->h()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->f(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    return p0
.end method

.method public pinch(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public rollBack(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public t(Landroid/widget/ImageView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->f:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-void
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
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->h()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->f(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getPointCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x2

    .line 21
    const/4 v2, 0x0

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureStatus()Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_END:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    .line 29
    .line 30
    if-ne p1, v0, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setEnabled(Z)V

    .line 35
    .line 36
    .line 37
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->d:Z

    .line 38
    .line 39
    :cond_1
    return v2
.end method

.method public v(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->a:Z

    .line 2
    .line 3
    return-void
.end method

.method public w(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public x(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 2
    .line 3
    return-void
.end method
