.class public Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;
.super Ljava/lang/Object;
.source "OobeVideoManager.java"


# static fields
.field private static final j:I

.field private static volatile k:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

.field private c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

.field private d:Landroid/view/View;

.field private e:Landroid/view/View;

.field private f:J

.field private g:I

.field private h:Landroid/view/View;

.field private i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x7f0704b3

    .line 1
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    const v1, 0x7f07061d

    .line 2
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v0, v1

    const v1, 0x7f0701e1

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    add-int/2addr v0, v1

    sput v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->j:I

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private A0(Landroid/widget/VideoView;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->g:I

    .line 3
    invoke-virtual {p1}, Landroid/widget/VideoView;->stopPlayback()V

    .line 4
    invoke-virtual {p1}, Landroid/widget/VideoView;->suspend()V

    :cond_0
    return-void
.end method

.method private C0(Landroid/view/View;Z)V
    .locals 1

    if-nez p1, :cond_0

    const-string p0, "OobeVideoManager"

    const-string p1, "updateHighLightView error anchor is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/help/oobe/video/k;

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/help/oobe/video/k;-><init>(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Landroid/view/View;Z)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private D()I
    .locals 1

    const p0, 0x7f0701e0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    const v0, 0x7f0704b3

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    add-int/2addr p0, v0

    return p0
.end method

.method private D0(ZLcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    const-string v1, "OobeVideoManager"

    if-nez v0, :cond_0

    const-string p0, "updateAfterColorFill mOobeBinding is null!"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 4
    instance-of v2, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-nez v2, :cond_1

    const-string p0, "updateAfterColorFill params is not FrameLayout.LayoutParams!"

    .line 5
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const v1, 0x7f0701e1

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f0700c8

    .line 7
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v3

    add-int/2addr p1, v3

    goto :goto_0

    :cond_2
    move p1, v2

    .line 8
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    const v2, 0x7f0700c4

    .line 9
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    add-int/2addr v2, v1

    :goto_1
    move v4, v2

    move v2, p1

    move p1, v4

    goto :goto_2

    .line 10
    :cond_4
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isQuickFillWindowShowing()Z

    move-result p1

    if-eqz p1, :cond_5

    const p1, 0x7f0700be

    .line 11
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    add-int/2addr p1, v1

    goto :goto_2

    :cond_5
    move p1, v2

    .line 12
    :goto_2
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 13
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->H(Lcom/huawei/hicreate/app/workedit/WorkActivity;)I

    move-result p2

    .line 14
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->i:Z

    if-eqz v1, :cond_6

    add-int/2addr p2, v2

    .line 15
    invoke-virtual {v0, p2}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    goto :goto_3

    :cond_6
    add-int/2addr p2, v2

    .line 16
    invoke-virtual {v0, p2}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 17
    :goto_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->D()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private E(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;)Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->c()I

    move-result v0

    const/16 v2, 0xa

    if-ne v0, v2, :cond_1

    .line 3
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->r:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->c()I

    move-result v0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->c()I

    move-result v0

    if-ge v0, v2, :cond_2

    .line 6
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->s:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    goto :goto_0

    .line 7
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->c()I

    move-result p0

    const/16 v0, 0x9

    if-ne p0, v0, :cond_3

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->c()I

    move-result p0

    if-eq p0, v0, :cond_3

    .line 9
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->t:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "OobeVideoManager"

    const-string v0, "getEventType no need event"

    .line 10
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-object v1
.end method

.method private G0(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    if-nez v0, :cond_0

    const-string p0, "OobeVideoManager"

    const-string p1, "updateAfterColorFill mOobeBinding is null!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 4
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_2

    .line 5
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v2, 0x0

    .line 6
    iget-boolean v3, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->i:Z

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Landroid/widget/FrameLayout$LayoutParams;->getMarginStart()I

    move-result v3

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {v0}, Landroid/widget/FrameLayout$LayoutParams;->getMarginEnd()I

    move-result v3

    :goto_0
    aput v3, v1, v2

    const/4 v2, 0x1

    aput p1, v1, v2

    .line 8
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 9
    new-instance v1, Lcom/huawei/hicreate/app/help/oobe/video/a;

    invoke-direct {v1, p0, v0}, Lcom/huawei/hicreate/app/help/oobe/video/a;-><init>(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x12c

    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 11
    new-instance p0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 12
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_2
    return-void
.end method

.method private H(Lcom/huawei/hicreate/app/workedit/WorkActivity;)I
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v1, 0x2

    new-array v1, v1, [I

    .line 3
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getLocationOnScreen([I)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    move-result v2

    .line 5
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->i:Z

    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v3

    if-eq p0, v3, :cond_1

    aget p0, v1, v0

    return p0

    :cond_1
    aget p0, v1, v0

    sub-int/2addr v2, p0

    .line 6
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    move-result p0

    sub-int/2addr v2, p0

    return v2

    :cond_2
    :goto_0
    const-string p0, "OobeVideoManager"

    const-string p1, "getToolbarMargin activity or binding is null!"

    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method private H0(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    if-nez v0, :cond_0

    const-string p0, "OobeVideoManager"

    const-string p1, "updateAfterColorFill mOobeBinding is null!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 4
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_1

    .line 5
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, 0x2

    new-array v1, v1, [I

    const/4 v2, 0x0

    .line 6
    iget v3, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    aput v3, v1, v2

    const/4 v2, 0x1

    aput p1, v1, v2

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    .line 7
    new-instance v1, Lcom/huawei/hicreate/app/help/oobe/video/g;

    invoke-direct {v1, p0, v0}, Lcom/huawei/hicreate/app/help/oobe/video/g;-><init>(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v0, 0x12c

    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 9
    new-instance p0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {p0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 10
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    :cond_1
    return-void
.end method

.method public static I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->k:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->k:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->k:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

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
    sget-object v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->k:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    return-object v0
.end method

.method private J()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->c()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 2
    iget-object v3, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->a:Ljava/util/List;

    invoke-static {v3, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v3

    if-nez v3, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "OobeVideoManager"

    const-string v2, "getNextStep getLastStep is invalid! nextIndex: {0}"

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    return-object p0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->a:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    return-object p0
.end method

.method private K(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const v1, 0x7f07061d

    .line 2
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 3
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->i:Z

    if-eqz v1, :cond_0

    const v1, 0x800003

    .line 4
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->H(Lcom/huawei/hicreate/app/workedit/WorkActivity;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    goto :goto_0

    :cond_0
    const v1, 0x800005

    .line 6
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->H(Lcom/huawei/hicreate/app/workedit/WorkActivity;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 8
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->D()I

    move-result p0

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    return-object v0
.end method

.method private L()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->c()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    const/16 v2, 0xa

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 2
    iget-object v2, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->a:Ljava/util/List;

    invoke-static {v2, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v2

    if-nez v2, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const-string v0, "OobeVideoManager"

    const-string v2, "getNextStep nextIndex is invalid! nextIndex: {0}"

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    return-object p0

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->a:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    return-object p0
.end method

.method private M()Landroid/net/Uri;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "android.resource://com.huawei.hicreate"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->e()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public static N(Landroid/content/Context;Ljava/util/function/BiConsumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/function/BiConsumer<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-nez p0, :cond_0

    const-string p0, "OobeVideoManager"

    const-string v0, "importOobeWorks context is null!"

    .line 1
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 v0, 0x0

    .line 2
    invoke-static {p1, p0, v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->v(Ljava/util/function/BiConsumer;Ljava/lang/String;Z)V

    return-void

    .line 3
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/help/oobe/video/j;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/j;-><init>(Landroid/content/Context;Ljava/util/function/BiConsumer;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private O()V
    .locals 22

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->a:Ljava/util/List;

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->a:Ljava/util/List;

    .line 3
    new-instance v8, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    const/4 v3, 0x0

    sget-object v11, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->l:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    const v5, 0x7f110006

    const v6, 0x7f120557

    const v7, 0x7f120556

    move-object v2, v8

    move-object v4, v11

    invoke-direct/range {v2 .. v7}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;-><init>(ILcom/huawei/hicreate/app/workmanage/data/FunctionType;III)V

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    iget-object v1, v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->a:Ljava/util/List;

    new-instance v8, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    const/4 v3, 0x1

    sget-object v14, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->u:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    const v5, 0x7f110007

    const v6, 0x7f120559

    const v7, 0x7f120558

    move-object v2, v8

    move-object v4, v14

    invoke-direct/range {v2 .. v7}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;-><init>(ILcom/huawei/hicreate/app/workmanage/data/FunctionType;III)V

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    iget-object v1, v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->a:Ljava/util/List;

    new-instance v8, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    const/4 v3, 0x2

    sget-object v21, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    const v5, 0x7f11000a

    const v6, 0x7f12055e

    const v7, 0x7f12055d

    move-object v2, v8

    move-object/from16 v4, v21

    invoke-direct/range {v2 .. v7}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;-><init>(ILcom/huawei/hicreate/app/workmanage/data/FunctionType;III)V

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    iget-object v1, v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->a:Ljava/util/List;

    new-instance v2, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    const/16 v16, 0x3

    const v18, 0x7f110003

    const v19, 0x7f12039c

    const v20, 0x7f120550

    move-object v15, v2

    move-object/from16 v17, v21

    invoke-direct/range {v15 .. v20}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;-><init>(ILcom/huawei/hicreate/app/workmanage/data/FunctionType;III)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    iget-object v1, v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->a:Ljava/util/List;

    new-instance v2, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    const/4 v13, 0x4

    const v15, 0x7f110001

    const v16, 0x7f120541

    const v17, 0x7f120540

    move-object v12, v2

    invoke-direct/range {v12 .. v17}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;-><init>(ILcom/huawei/hicreate/app/workmanage/data/FunctionType;III)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    iget-object v1, v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->a:Ljava/util/List;

    new-instance v2, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    const/4 v10, 0x5

    const v12, 0x7f110005

    const v13, 0x7f120557

    const v14, 0x7f120555

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;-><init>(ILcom/huawei/hicreate/app/workmanage/data/FunctionType;III)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    iget-object v1, v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->a:Ljava/util/List;

    new-instance v8, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    const/4 v3, 0x6

    sget-object v4, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->q:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    const/high16 v5, 0x7f110000

    const v6, 0x7f12053e

    const v7, 0x7f12053d

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;-><init>(ILcom/huawei/hicreate/app/workmanage/data/FunctionType;III)V

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    iget-object v1, v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->a:Ljava/util/List;

    new-instance v2, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    const/16 v16, 0x7

    const v18, 0x7f110004

    const v19, 0x7f120554

    const v20, 0x7f120553

    move-object v15, v2

    move-object/from16 v17, v21

    invoke-direct/range {v15 .. v20}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;-><init>(ILcom/huawei/hicreate/app/workmanage/data/FunctionType;III)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    iget-object v1, v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->a:Ljava/util/List;

    new-instance v8, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    const/16 v3, 0x8

    sget-object v4, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->p:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    const v5, 0x7f110008

    const v6, 0x7f120345

    const v7, 0x7f12055a

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;-><init>(ILcom/huawei/hicreate/app/workmanage/data/FunctionType;III)V

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object v1, v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->a:Ljava/util/List;

    new-instance v8, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    const/16 v3, 0x9

    sget-object v4, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->g:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    const v5, 0x7f110009

    const v6, 0x7f120346

    const v7, 0x7f12055c

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;-><init>(ILcom/huawei/hicreate/app/workmanage/data/FunctionType;III)V

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 13
    iget-object v1, v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->a:Ljava/util/List;

    new-instance v2, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    const/16 v16, 0xa

    const v18, 0x7f110002

    const/16 v19, 0x0

    const v20, 0x7f120548

    move-object v15, v2

    invoke-direct/range {v15 .. v20}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;-><init>(ILcom/huawei/hicreate/app/workmanage/data/FunctionType;III)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object v1, v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->a:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    iput-object v1, v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    :cond_0
    return-void
.end method

.method private P(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 5

    .line 1
    new-instance p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    const-string v0, "#FFAA29"

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->d(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->updatePaintColor(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Q(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Ljava/util/Optional;

    move-result-object p0

    .line 3
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    const-string v1, "OobeVideoManager"

    if-nez v0, :cond_0

    const-string p0, "initFirstStep brushViewModel is null!"

    .line 4
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    const-string v0, "id_line"

    .line 6
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->I(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v2

    .line 7
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    new-array p0, v4, [Ljava/lang/Object;

    const-string p1, "initFistStep first enter, no need set brush"

    .line 8
    invoke-static {v1, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 9
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setBrushTypeForOobe()V

    .line 10
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->U1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    const-string v1, "id_fine_sand"

    .line 11
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->v1(Ljava/util/List;)V

    const/16 v0, 0x64

    .line 12
    invoke-virtual {p0, v0, v4}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->W1(IZ)V

    .line 13
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->D1(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method private Q(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p0, "OobeVideoManager"

    const-string p1, "initView binding is null!"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    iget-object v1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->K(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->a:Lhuawei/android/widget/ImageView;

    new-instance v1, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$1;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$1;-><init>(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {v0, v1}, Lhuawei/android/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->d:Landroid/widget/TextView;

    new-instance v1, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$2;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$2;-><init>(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->c:Landroid/widget/TextView;

    new-instance v1, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$3;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$3;-><init>(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->i:Landroid/widget/VideoView;

    sget-object p1, Lcom/huawei/hicreate/app/help/oobe/video/h;->a:Lcom/huawei/hicreate/app/help/oobe/video/h;

    invoke-virtual {p0, p1}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    return-void
.end method

.method public static U()Z
    .locals 3

    const/4 v0, 0x1

    return v0

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop

    nop
.end method

.method private synthetic V(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->h:Landroid/view/View;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->C0(Landroid/view/View;Z)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    move-result-object v0

    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->h0(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->f()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->o()Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->f()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->n()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    :cond_0
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->D0(ZLcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->E0()V

    return-void
.end method

.method private static synthetic W(Ljava/util/function/BiConsumer;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 1

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->v(Ljava/util/function/BiConsumer;Ljava/lang/String;Z)V

    return-void
.end method

.method private static synthetic X(Landroid/content/Context;Ljava/util/function/BiConsumer;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "oobe_preset_image.png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 3
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x0

    const-string v3, "OobeVideoManager"

    const/4 v4, 0x0

    if-nez v1, :cond_0

    const-string v1, "file:///android_asset/oobe/oobe_preset_image.png"

    .line 4
    invoke-static {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage;->copyPaperAsset(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "importOobeWorks save oobe image to files failed!"

    .line 5
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {p1, v2, v4}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->v(Ljava/util/function/BiConsumer;Ljava/lang/String;Z)V

    return-void

    .line 7
    :cond_0
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;-><init>()V

    const-string v5, "px"

    .line 8
    invoke-virtual {v1, v5}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setRate(Ljava/lang/String;)V

    const/16 v5, 0x12c

    .line 9
    invoke-virtual {v1, v5}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setDpi(I)V

    const/4 v5, 0x1

    .line 10
    invoke-virtual {v1, v5}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setType(I)V

    const-string v6, "1B1D26FF"

    .line 11
    invoke-virtual {v1, v6}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setBackgroundColor(Ljava/lang/String;)V

    .line 12
    invoke-static {v4}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->a(I)D

    move-result-wide v6

    invoke-virtual {v1, v6, v7}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setPosition(D)V

    .line 13
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f120561

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 14
    invoke-static {p0, v1, v0, v6}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->h(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_1

    new-array v0, v5, [Ljava/lang/Object;

    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v0, v4

    const-string p0, "importOobeWorks importFromImage failed. resultCode: {0}"

    invoke-static {v3, p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    invoke-static {p1, v2, v4}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->v(Ljava/util/function/BiConsumer;Ljava/lang/String;Z)V

    return-void

    .line 17
    :cond_1
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "importOobeWorks worksModel.getId() is empty!"

    .line 18
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-static {p1, v2, v4}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->v(Ljava/util/function/BiConsumer;Ljava/lang/String;Z)V

    return-void

    .line 20
    :cond_2
    new-instance p0, Lcom/huawei/hicreate/app/help/oobe/video/m;

    invoke-direct {p0, p1, v1}, Lcom/huawei/hicreate/app/help/oobe/video/m;-><init>(Ljava/util/function/BiConsumer;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    invoke-static {p0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic Y(Landroid/media/MediaPlayer;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    return-void
.end method

.method private static synthetic Z(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setCurrentWorksType(I)V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->lambda$setCurrentFunctionEnable$5(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    return-void
.end method

.method private static synthetic a0(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)V
    .locals 2

    const-string v0, "id_line"

    const-string v1, "id_fine_sand"

    .line 1
    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->x1(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->a0(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)V

    return-void
.end method

.method private static synthetic b0(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->setDraggable(Z)V

    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->V(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    return-void
.end method

.method private static synthetic c0(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->setDraggable(Z)V

    return-void
.end method

.method public static synthetic d(Landroid/media/MediaPlayer;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->Y(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method private synthetic d0(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->setDraggable(Z)V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->h:Landroid/view/View;

    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->d0(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V

    return-void
.end method

.method private synthetic e0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->B()V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic f(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Landroid/widget/FrameLayout$LayoutParams;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->g0(Landroid/widget/FrameLayout$LayoutParams;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private synthetic f0(Landroid/view/View;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->d:Landroid/view/View;

    if-nez v0, :cond_0

    const-string p0, "OobeVideoManager"

    const-string p1, "updateHighLightView error mOobeHighLightView is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x2

    new-array v0, v0, [I

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const v1, 0x7f070606

    .line 4
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    .line 5
    instance-of v2, p1, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;

    if-eqz v2, :cond_1

    const v2, 0x7f07017c

    .line 6
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    add-int/2addr v1, v2

    .line 7
    :cond_1
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    mul-int/lit8 v4, v1, 0x2

    add-int/2addr v3, v4

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v5

    add-int/2addr v5, v4

    invoke-direct {v2, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_2

    aget p1, v0, v4

    sub-int/2addr p1, v1

    .line 10
    invoke-virtual {v2, p1}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    goto :goto_0

    .line 11
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    move-result v3

    aget v5, v0, v4

    sub-int/2addr v3, v5

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    sub-int/2addr v3, p1

    sub-int/2addr v3, v1

    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    :goto_0
    const/4 p1, 0x1

    aget p1, v0, p1

    sub-int/2addr p1, v1

    .line 12
    iput p1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->d:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p2, :cond_3

    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->d:Landroid/view/View;

    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c0(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V

    return-void
.end method

.method private synthetic g0(Landroid/widget/FrameLayout$LayoutParams;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->i:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout$LayoutParams;->setMarginStart(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout$LayoutParams;->setMarginEnd(I)V

    .line 4
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic h(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b0(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V

    return-void
.end method

.method private synthetic h0(Landroid/widget/FrameLayout$LayoutParams;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->f0(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic j(Ljava/util/function/BiConsumer;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->W(Ljava/util/function/BiConsumer;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    return-void
.end method

.method public static synthetic k(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->e0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic l(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->Z(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method

.method private l0(Landroid/widget/VideoView;)V
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/widget/VideoView;->canPause()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p1}, Landroid/widget/VideoView;->pause()V

    .line 3
    invoke-virtual {p1}, Landroid/widget/VideoView;->getCurrentPosition()I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->g:I

    :cond_0
    return-void
.end method

.method private synthetic lambda$setCurrentFunctionEnable$3(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->setEnabled(Z)V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->h:Landroid/view/View;

    return-void
.end method

.method private synthetic lambda$setCurrentFunctionEnable$5(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->setEnabled(Z)V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->h:Landroid/view/View;

    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Landroid/widget/FrameLayout$LayoutParams;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->h0(Landroid/widget/FrameLayout$LayoutParams;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private m0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Z)V
    .locals 1

    if-eqz p2, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 1
    :goto_0
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->n0(I)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->x()V

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->o0(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    const/4 p0, 0x0

    .line 4
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/OobeUtils;->b(Z)V

    if-eqz p2, :cond_1

    .line 5
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorkViewModel(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Ljava/util/Optional;

    move-result-object p0

    sget-object p2, Lcom/huawei/hicreate/app/help/oobe/video/d;->a:Lcom/huawei/hicreate/app/help/oobe/video/d;

    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_2

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object p0

    sget-object p2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->a:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    :cond_2
    return-void
.end method

.method public static synthetic n(Landroid/content/Context;Ljava/util/function/BiConsumer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->X(Landroid/content/Context;Ljava/util/function/BiConsumer;)V

    return-void
.end method

.method private n0(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->c()I

    move-result v0

    add-int/2addr v0, v1

    .line 2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->f:J

    sub-long/2addr v2, v4

    long-to-int p0, v2

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v2

    const/16 v3, 0xdb

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v1

    const/4 p1, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v4, p1

    const-string p0, "{\"type\":%d,\"step\":%d,\"duration\":%d}"

    invoke-virtual {v2, v3, p0, v4}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic o(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->lambda$setCurrentFunctionEnable$3(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    return-void
.end method

.method private o0(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Q(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/app/help/oobe/video/c;->a:Lcom/huawei/hicreate/app/help/oobe/video/c;

    .line 2
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method static bridge synthetic p(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;)Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    return-object p0
.end method

.method private p0(Landroid/widget/VideoView;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    .line 2
    iget p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->g:I

    if-lez p0, :cond_0

    .line 3
    invoke-virtual {p1, p0}, Landroid/widget/VideoView;->seekTo(I)V

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/widget/VideoView;->start()V

    :cond_1
    return-void
.end method

.method static bridge synthetic q(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;)Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->J()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    move-result-object p0

    return-object p0
.end method

.method private q0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 1

    .line 1
    iget-object p0, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setChildEnableExceptUndoRedo(Z)V

    .line 2
    iget-object p0, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setChildEnableExceptUndoRedo(Z)V

    .line 3
    iget-object p0, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->A:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setChildEnableExceptUndoRedo(Z)V

    .line 4
    iget-object p0, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->q:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->D(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Lcom/huawei/hicreate/app/help/oobe/video/f;->a:Lcom/huawei/hicreate/app/help/oobe/video/f;

    .line 5
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 6
    iget-object p0, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    sget-object p1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->r:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->D(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    move-result-object p0

    sget-object p1, Lcom/huawei/hicreate/app/help/oobe/video/e;->a:Lcom/huawei/hicreate/app/help/oobe/video/e;

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method static bridge synthetic r(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;)Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->L()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    move-result-object p0

    return-object p0
.end method

.method private r0(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$5;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_0

    .line 2
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->B(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/huawei/hicreate/app/help/oobe/video/n;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/help/oobe/video/n;-><init>(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->D(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/huawei/hicreate/app/help/oobe/video/b;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/help/oobe/video/b;-><init>(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;)V

    .line 4
    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->B(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/huawei/hicreate/app/help/oobe/video/o;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/help/oobe/video/o;-><init>(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    :goto_0
    return-void
.end method

.method static bridge synthetic s(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->m0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Z)V

    return-void
.end method

.method private s0(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 3

    const-string v0, "OobeVideoManager"

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "workBinding is null"

    .line 2
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_1
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->q0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->B()V

    .line 5
    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-ne p1, v2, :cond_2

    return-void

    .line 6
    :cond_2
    invoke-direct {p0, p1, v1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->r0(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->h:Landroid/view/View;

    if-nez v1, :cond_3

    const-string p0, "setFunctionMenuStatusForOOBE error curOOBEItem is null"

    .line 8
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_3
    invoke-direct {p0, v1, p2}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->w0(Landroid/view/View;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 10
    iget-object p2, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->h:Landroid/view/View;

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->u0(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Landroid/view/View;)V

    return-void

    :cond_4
    :goto_0
    const-string p0, "setFunctionMenuStatusForOobe error, functionType or activity is null"

    .line 11
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic t(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->n0(I)V

    return-void
.end method

.method public static t0(Z)V
    .locals 2

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "oobe_demo_is_create"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method static bridge synthetic u(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->x0(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    return-void
.end method

.method private u0(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->r:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->q:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-eq p1, v0, :cond_1

    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->u:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    if-ne p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance p1, Lcom/huawei/hicreate/app/help/oobe/video/i;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/help/oobe/video/i;-><init>(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static v(Ljava/util/function/BiConsumer;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/BiConsumer<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    if-eqz p0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private w0(Landroid/view/View;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 3

    const-string v0, "OobeVideoManager"

    if-eqz p1, :cond_4

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v1

    if-nez v1, :cond_1

    const-string p0, "showHightLightView workBinding is null"

    .line 2
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->d:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v2, v1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-gez v0, :cond_3

    .line 4
    :cond_2
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->d:Landroid/view/View;

    .line 5
    iget-object p2, v1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 6
    iget-object p2, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->d:Landroid/view/View;

    const v0, 0x7f080743

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_3
    const/4 p2, 0x1

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->C0(Landroid/view/View;Z)V

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->d:Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_4
    :goto_0
    const-string p0, "showHightLightView anchor or activity is null"

    .line 9
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private x()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->d:Landroid/view/View;

    .line 3
    iput-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->e:Landroid/view/View;

    .line 4
    iput-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->h:Landroid/view/View;

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->a:Ljava/util/List;

    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    return-void
.end method

.method private x0(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    const-string v1, "OobeVideoManager"

    if-nez v0, :cond_0

    const-string p0, "showOobeStep mOobeBinding is null!"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->f:J

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->E(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;)Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 6
    :cond_1
    iput-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    const/4 v0, 0x1

    new-array v2, v0, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p1, v2, v3

    const-string p1, "showOobeStep mCurrentStep: {0}"

    .line 7
    invoke-static {v1, p1, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->c()I

    move-result p1

    if-nez p1, :cond_2

    .line 9
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->P(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 10
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->c()I

    move-result p1

    const/16 v1, 0xa

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->c()I

    move-result p1

    if-ne p1, v1, :cond_3

    goto :goto_0

    :cond_3
    move p1, v3

    goto :goto_1

    :cond_4
    :goto_0
    move p1, v0

    .line 12
    :goto_1
    iget-object v2, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->c:Landroid/widget/TextView;

    const/16 v4, 0x8

    if-eqz p1, :cond_5

    move p1, v4

    goto :goto_2

    :cond_5
    move p1, v3

    :goto_2
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->d:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->c()I

    move-result v2

    if-ne v2, v1, :cond_6

    const v1, 0x7f120547

    goto :goto_3

    :cond_6
    const v1, 0x7f12054f

    :goto_3
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->g:Landroid/widget/TextView;

    const v1, 0x7f12055b

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v5, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 15
    invoke-virtual {v5}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->c()I

    move-result v5

    add-int/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v3

    const/16 v5, 0xb

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v0

    .line 16
    invoke-static {p2, v1, v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->d()I

    move-result p1

    if-nez p1, :cond_7

    .line 18
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4

    .line 19
    :cond_7
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->f:Landroid/widget/TextView;

    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 20
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->f:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->d()I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 21
    :goto_4
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->c()I

    move-result p1

    const/4 v1, 0x6

    if-ne p1, v1, :cond_8

    .line 22
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    move-result-object p1

    const-wide v1, 0x3fd3333340000000L    # 0.30000001192092896

    invoke-virtual {p1, v1, v2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    .line 23
    iget-object v1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->b:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v4, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    invoke-virtual {v4}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->a()I

    move-result v4

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p1, v0, v3

    invoke-virtual {v2, v4, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 24
    :cond_8
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->b:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 25
    :goto_5
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->i:Landroid/widget/VideoView;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->A0(Landroid/widget/VideoView;)V

    .line 26
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->i:Landroid/widget/VideoView;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->z0(Landroid/widget/VideoView;)V

    .line 27
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->b()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->s0(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    const/4 p0, 0x7

    .line 28
    invoke-static {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->y(I)V

    return-void
.end method

.method private z0(Landroid/widget/VideoView;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "OobeVideoManager"

    const-string p1, "startPlayVideo videoView is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->M()Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    .line 3
    invoke-virtual {p1}, Landroid/widget/VideoView;->start()V

    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->e:Landroid/view/View;

    if-eqz p0, :cond_1

    const/16 v0, 0x8

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public B()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->d:Landroid/view/View;

    if-eqz p0, :cond_1

    const/16 v0, 0x8

    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public B0(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const-string v1, "OobeVideoManager"

    const-string v2, "updateAfterColorFill isShow: {0}"

    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x7f0704b3

    const v1, 0x7f0701e0

    if-eqz p1, :cond_1

    .line 3
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    add-int/2addr p1, v0

    const v0, 0x7f0700be

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    add-int/2addr p1, v0

    .line 6
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    goto :goto_0

    .line 7
    :cond_1
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    .line 8
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    :goto_0
    add-int/2addr p1, v0

    .line 9
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->H0(I)V

    return-void
.end method

.method public C()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    if-nez p0, :cond_0

    const/4 p0, -0x1

    return p0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->c()I

    move-result p0

    return p0
.end method

.method public E0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    if-nez v0, :cond_1

    const-string p0, "OobeVideoManager"

    const-string v0, "updateOobeVisible error, mOobeBinding is null"

    .line 3
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isBrushPopupWindowShowing()Z

    move-result v0

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    move-result v1

    int-to-float v1, v1

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v2

    .line 6
    invoke-virtual {v2}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    .line 7
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v2

    sget v2, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->j:I

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->e(I)I

    move-result v2

    int-to-float v2, v2

    cmpg-float v1, v1, v2

    const/4 v2, 0x0

    if-gez v1, :cond_2

    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    if-eqz v0, :cond_4

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    if-eqz v1, :cond_3

    const/16 v2, 0x8

    :cond_3
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    .line 9
    :cond_4
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->i:Landroid/widget/VideoView;

    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_5

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->i:Landroid/widget/VideoView;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->p0(Landroid/widget/VideoView;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public F()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->C()I

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "id_line"

    goto :goto_0

    :cond_0
    const-string p0, "id_fine_sand"

    :goto_0
    return-object p0
.end method

.method public F0(ZLcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    move-result v0

    const/4 v1, 0x0

    const v2, 0x7f0701e1

    if-eqz v0, :cond_1

    .line 2
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->H(Lcom/huawei/hicreate/app/workedit/WorkActivity;)I

    move-result p2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x7f0700c8

    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    add-int v1, p1, v0

    :goto_0
    add-int/2addr p2, v1

    .line 4
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->G0(I)V

    goto :goto_2

    :cond_1
    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const p1, 0x7f0700c4

    .line 5
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p2

    add-int v1, p1, p2

    .line 6
    :goto_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->D()I

    move-result p1

    add-int/2addr p1, v1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->H0(I)V

    :goto_2
    return-void
.end method

.method public G()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->C()I

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "id_hook_line_group"

    goto :goto_0

    :cond_0
    const-string p0, "id_textures_group"

    :goto_0
    return-object p0
.end method

.method public R()Z
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->C()I

    move-result p0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public S()Z
    .locals 2

    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->C()I

    move-result p0

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public T()Z
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->C()I

    move-result p0

    const/4 v0, 0x7

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public i0(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 1

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/FrameLayout;->removeView(Landroid/view/View;)V

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    :cond_1
    return-void

    :cond_2
    :goto_0
    const-string p0, "OobeVideoManager"

    const-string p1, "onDestroy activity or binding is null!"

    .line 6
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public j0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->i:Landroid/widget/VideoView;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->l0(Landroid/widget/VideoView;)V

    :cond_0
    return-void
.end method

.method public k0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    if-eqz v0, :cond_0

    .line 2
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->i:Landroid/widget/VideoView;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->p0(Landroid/widget/VideoView;)V

    :cond_0
    return-void
.end method

.method public v0(Landroid/view/View;Landroid/content/Context;Landroid/view/ViewGroup;I)V
    .locals 3

    if-eqz p1, :cond_2

    if-eqz p2, :cond_2

    if-nez p3, :cond_0

    goto :goto_1

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->A()V

    .line 2
    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->e:Landroid/view/View;

    .line 3
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 4
    iget-object p2, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->e:Landroid/view/View;

    const p3, 0x7f080743

    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundResource(I)V

    const p2, 0x7f070606

    .line 5
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p2

    .line 6
    new-instance p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    mul-int/lit8 v1, p2, 0x2

    add-int/2addr v0, v1

    .line 7
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v2, v1

    invoke-direct {p3, v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 9
    iput v1, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    sub-int/2addr p4, p2

    .line 10
    iput p4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_0

    .line 11
    :cond_1
    iput v1, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    sub-int/2addr p4, p2

    .line 12
    iput p4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 13
    :goto_0
    iput v1, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 14
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result p1

    sub-int/2addr p1, p2

    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 15
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->e:Landroid/view/View;

    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->e:Landroid/view/View;

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    :goto_1
    const-string p0, "OobeVideoManager"

    const-string p1, "showHightLightView anchor or activity or mBinding is null"

    .line 17
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public w(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "OobeVideoManager"

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "changeOrientation"

    .line 3
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/help/oobe/video/l;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/l;-><init>(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    const-wide/16 p0, 0x32

    invoke-virtual {v0, v1, p0, p1}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    :goto_0
    const-string p0, "changeOrientation activity or binding is null!"

    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public y(Lcom/huawei/hicreate/app/workedit/WorkActivity;Z)V
    .locals 2

    if-nez p1, :cond_0

    const-string p0, "OobeVideoManager"

    const-string p1, "closeOobe activity is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    const v0, 0x7f120546

    goto :goto_0

    :cond_1
    const v0, 0x7f120549

    .line 2
    :goto_0
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-direct {v1, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$4;

    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$4;-><init>(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;Z)V

    .line 3
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void
.end method

.method public y0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "OobeVideoManager"

    if-nez p1, :cond_0

    const-string p0, "showOobeIfNeed activity is null!"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x1

    .line 2
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/OobeUtils;->b(Z)V

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "showOobeIfNeed start"

    .line 3
    invoke-static {v0, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->O()V

    .line 5
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    move-result-object v0

    const-string v2, "settings_page_db"

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    move-result-object v0

    const-string v2, "right_page"

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->i:Z

    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->Q(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->x0(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    if-eqz p2, :cond_1

    .line 9
    new-instance p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    const-string v0, "key_current_paint_color"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p2

    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->updatePaintColor(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    :cond_1
    return-void
.end method

.method public z()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->x()V

    const/4 p0, 0x0

    .line 2
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/OobeUtils;->b(Z)V

    return-void
.end method
