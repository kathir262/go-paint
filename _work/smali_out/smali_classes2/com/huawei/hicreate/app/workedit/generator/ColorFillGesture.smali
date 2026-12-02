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

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->a:Z

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->getInstance()Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->b:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 4
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->i:Landroid/os/Handler;

    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/workedit/generator/d;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/generator/d;-><init>(Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->j:Ljava/lang/Runnable;

    .line 6
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->c:Landroid/content/Context;

    .line 7
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->d:Z

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->z()V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->s(Z)V

    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->r(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V

    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->lambda$configureAnimation$3(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->q()V

    return-void
.end method

.method private g(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getPoint()Lcom/huawei/hicreate/nativelib/paintengine/Point;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->c:Landroid/content/Context;

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->b:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getX()F

    move-result v2

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/paintengine/Point;->getY()F

    move-result v3

    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->c:Landroid/content/Context;

    check-cast p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getCurrentPaintColor()I

    move-result v4

    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float v5, p1, v0

    const/4 v6, 0x0

    .line 6
    invoke-virtual/range {v1 .. v6}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->quickColorFill(FFIFZ)Z

    move-result p1

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->d:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method private i()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput v1, v0, v1

    const/16 v1, 0x3c

    const/16 v2, 0x50

    .line 1
    invoke-direct {p0, v1, v2}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->l(II)I

    move-result v1

    const/4 v2, 0x1

    aput v1, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->g:Landroid/animation/ValueAnimator;

    .line 2
    new-instance v1, Lcom/huawei/hicreate/app/workedit/generator/c;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workedit/generator/c;-><init>(Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->g:Landroid/animation/ValueAnimator;

    const/16 v1, 0x1f4

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method private j()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->d:Z

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    const v1, 0x3f7ae148    # 0.98f

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-lez v2, :cond_0

    move v0, v1

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->b:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->setIsColorFillAlert(Z)V

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    const-string v3, "ProgressValue"

    invoke-interface {v1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "ColorFillGesture"

    const-string v2, "tap calling finishSetValueOperation"

    .line 6
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->b:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->finishSetValueOperation()V

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->b:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->quickColorFillUnInit()V

    :cond_1
    return-void
.end method

.method private k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->g:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->g:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->c:Landroid/content/Context;

    const-string v1, "ColorFillGesture"

    if-nez v0, :cond_1

    const-string p0, "dismissLoadingView(), mActivity is null"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    instance-of v2, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-nez v2, :cond_2

    const-string p0, "dismissLoadingView() not an instance of  WorkActivity"

    .line 6
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_2
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->dismissLoadingView()V

    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->h:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->g:Landroid/animation/ValueAnimator;

    return-void
.end method

.method private l(II)I
    .locals 0

    new-instance p0, Ljava/util/Random;

    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    sub-int/2addr p2, p1

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p0, p2}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method private synthetic lambda$configureAnimation$3(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->c:Landroid/content/Context;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->h:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    if-eqz v1, :cond_2

    instance-of v1, p1, Ljava/lang/Integer;

    if-nez v1, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-nez v0, :cond_1

    const-string p0, "ColorFillGesture"

    const-string p1, "configureAnimation() not an instance of WorkActivity"

    .line 4
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->c:Landroid/content/Context;

    check-cast p0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setLoadingProgress(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private n(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->j()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->b:Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->quickColorFillInit()V

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->g(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)Z

    move-result p1

    .line 4
    new-instance v0, Lcom/huawei/hicreate/app/workedit/generator/g;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/g;-><init>(Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;Z)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setEnabled(Z)V

    .line 2
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->u(Z)V

    return-void
.end method

.method private synthetic r(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/workedit/generator/e;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workedit/generator/e;-><init>(Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->n(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V

    return-void
.end method

.method private synthetic s(Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->k()V

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setEnabled(Z)V

    .line 3
    :cond_0
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->u(Z)V

    return-void
.end method

.method private u(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->f:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const p1, 0x3ecccccd    # 0.4f

    :goto_0
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setAlpha(F)V

    return-void
.end method

.method private y()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->c:Landroid/content/Context;

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const-string v1, "ColorFillGesture"

    if-nez v0, :cond_0

    const-string p0, "showLoadingView() not an instance of WorkActivity"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "showLoadingView()"

    .line 3
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->c:Landroid/content/Context;

    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->showLoadingView()Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->h:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    const/4 v1, 0x4

    .line 5
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->setProgressVisibility(I)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->i()V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->i:Landroid/os/Handler;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->j:Ljava/lang/Runnable;

    const-wide/16 v1, 0x1f4

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private z()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "ColorFillGesture"

    const-string v3, "showProgress()"

    .line 1
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->h:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v3, "showProgress() DONE"

    .line 3
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->h:Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/ScreenTopLoadingView;->setProgressVisibility(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public f(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->c:Landroid/content/Context;

    instance-of v0, v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    if-nez v0, :cond_0

    const-string p0, "ColorFillGesture"

    const-string p1, "ColorFillManager not WorkActivity"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureStatus()Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_END:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 4
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->a:Z

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->y()V

    .line 6
    new-instance v0, Lcom/huawei/hicreate/app/workedit/generator/f;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/f;-><init>(Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->i(Ljava/lang/Runnable;)V

    :cond_1
    return v2
.end method

.method public fingerAndPenSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public h()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    move-result-object p0

    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->h0(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    move-result-object p0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->g0(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)Z

    move-result p0

    if-nez p0, :cond_0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    move-result-object p0

    .line 4
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->b0(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)V

    :cond_0
    return-void
.end method

.method public longPress(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public m()Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    return-object p0
.end method

.method public multiFingersSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public o()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->a:Z

    return p0
.end method

.method public oneFingerSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->h()V

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->f(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I

    move-result p0

    return p0
.end method

.method public p()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->d:Z

    return p0
.end method

.method public penAndFingerSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public penSwipe(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->h()V

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->f(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I

    move-result p0

    return p0
.end method

.method public pinch(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public rollBack(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public t(Landroid/widget/ImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->f:Landroid/widget/ImageView;

    return-void
.end method

.method public tap(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getPointCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->h()V

    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->f(Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;)I

    move-result p0

    return p0

    .line 4
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getPointCount()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/gestureengine/NativeGestureEvent;->getGestureStatus()Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    move-result-object p1

    sget-object v0, Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;->STATUS_END:Lcom/huawei/hicreate/nativelib/gestureengine/GestureStatus;

    if-ne p1, v0, :cond_1

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {p1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setEnabled(Z)V

    .line 7
    iput-boolean v2, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->d:Z

    :cond_1
    return v2
.end method

.method public v(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->a:Z

    return-void
.end method

.method public w(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->d:Z

    return-void
.end method

.method public x(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;->e:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    return-void
.end method
