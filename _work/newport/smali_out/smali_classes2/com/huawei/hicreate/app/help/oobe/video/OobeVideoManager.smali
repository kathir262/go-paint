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

    .line 1
    const v0, 0x7f0704b6

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const v1, 0x7f070622

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    mul-int/lit8 v1, v1, 0x2

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    const v1, 0x7f0701e3

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    mul-int/lit8 v1, v1, 0x3

    .line 26
    .line 27
    add-int/2addr v0, v1

    .line 28
    sput v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->j:I

    .line 29
    .line 30
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private A0(Landroid/widget/VideoView;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/VideoView;->isPlaying()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->g:I

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/widget/VideoView;->stopPlayback()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/widget/VideoView;->suspend()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private C0(Landroid/view/View;Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "OobeVideoManager"

    .line 4
    .line 5
    const-string p1, "updateHighLightView error anchor is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/help/oobe/video/k;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/help/oobe/video/k;-><init>(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Landroid/view/View;Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private D()I
    .locals 1

    .line 1
    const p0, 0x7f0701e2

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const v0, 0x7f0704b6

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    add-int/2addr p0, v0

    .line 16
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->m()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/2addr p0, v0

    .line 21
    return p0
.end method

.method private D0(ZLcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    .line 2
    .line 3
    const-string v1, "OobeVideoManager"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "updateAfterColorFill mOobeBinding is null!"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v2, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    const-string p0, "updateAfterColorFill params is not FrameLayout.LayoutParams!"

    .line 26
    .line 27
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    const p1, 0x7f0700c9

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const v2, 0x7f0701e3

    .line 48
    .line 49
    .line 50
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    add-int/2addr p1, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    move p1, v1

    .line 57
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/utils/ColorPickerUtils;->a()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->m()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    add-int/2addr v1, v2

    .line 73
    :goto_1
    move v3, v1

    .line 74
    move v1, p1

    .line 75
    move p1, v3

    .line 76
    goto :goto_2

    .line 77
    :cond_4
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->isQuickFillWindowShowing()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    const p1, 0x7f0700bd

    .line 84
    .line 85
    .line 86
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->m()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    add-int/2addr p1, v2

    .line 95
    goto :goto_2

    .line 96
    :cond_5
    move p1, v1

    .line 97
    :goto_2
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 98
    .line 99
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->H(Lcom/huawei/hicreate/app/workedit/WorkActivity;)I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->i:Z

    .line 104
    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    add-int/2addr p2, v1

    .line 108
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    add-int/2addr p2, v1

    .line 113
    invoke-virtual {v0, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 114
    .line 115
    .line 116
    :goto_3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->D()I

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    add-int/2addr p2, p1

    .line 121
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 122
    .line 123
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    .line 124
    .line 125
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method private E(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;)Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->c()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/16 v2, 0xa

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->r:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->c()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    if-ne v0, v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->c()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ge v0, v2, :cond_2

    .line 33
    .line 34
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->s:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->c()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const/16 v0, 0x9

    .line 44
    .line 45
    if-ne p0, v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->c()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eq p0, v0, :cond_3

    .line 52
    .line 53
    sget-object v1, Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;->t:Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const/4 p0, 0x0

    .line 57
    new-array p0, p0, [Ljava/lang/Object;

    .line 58
    .line 59
    const-string p1, "OobeVideoManager"

    .line 60
    .line 61
    const-string v0, "getEventType no need event"

    .line 62
    .line 63
    invoke-static {p1, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-object v1
.end method

.method private G0(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "OobeVideoManager"

    .line 6
    .line 7
    const-string p1, "updateAfterColorFill mOobeBinding is null!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    new-array v1, v1, [I

    .line 29
    .line 30
    iget-boolean v2, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->i:Z

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-virtual {v0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    :goto_0
    const/4 v3, 0x0

    .line 44
    aput v2, v1, v3

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    aput p1, v1, v2

    .line 48
    .line 49
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    new-instance v1, Lcom/huawei/hicreate/app/help/oobe/video/b;

    .line 54
    .line 55
    invoke-direct {v1, p0, v0}, Lcom/huawei/hicreate/app/help/oobe/video/b;-><init>(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 59
    .line 60
    .line 61
    const-wide/16 v0, 0x12c

    .line 62
    .line 63
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 64
    .line 65
    .line 66
    new-instance p0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 67
    .line 68
    invoke-direct {p0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method private H(Lcom/huawei/hicreate/app/workedit/WorkActivity;)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v1, v1, [I

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->l()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->i:Z

    .line 28
    .line 29
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eq p0, v3, :cond_1

    .line 34
    .line 35
    aget p0, v1, v0

    .line 36
    .line 37
    return p0

    .line 38
    :cond_1
    aget p0, v1, v0

    .line 39
    .line 40
    sub-int/2addr v2, p0

    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    sub-int/2addr v2, p0

    .line 46
    return v2

    .line 47
    :cond_2
    :goto_0
    const-string p0, "OobeVideoManager"

    .line 48
    .line 49
    const-string p1, "getToolbarMargin activity or binding is null!"

    .line 50
    .line 51
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return v0
.end method

.method private H0(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "OobeVideoManager"

    .line 6
    .line 7
    const-string p1, "updateAfterColorFill mOobeBinding is null!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 26
    .line 27
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 28
    .line 29
    filled-new-array {v1, p1}, [I

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    new-instance v1, Lcom/huawei/hicreate/app/help/oobe/video/l;

    .line 38
    .line 39
    invoke-direct {v1, p0, v0}, Lcom/huawei/hicreate/app/help/oobe/video/l;-><init>(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Landroid/widget/FrameLayout$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 43
    .line 44
    .line 45
    const-wide/16 v0, 0x12c

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 48
    .line 49
    .line 50
    new-instance p0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 51
    .line 52
    invoke-direct {p0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method public static I()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->k:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->k:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->k:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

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
    sget-object v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->k:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    .line 27
    .line 28
    return-object v0
.end method

.method private J()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->a:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "OobeVideoManager"

    .line 31
    .line 32
    const-string v2, "getNextStep getLastStep is invalid! nextIndex: {0}"

    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->a:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 47
    .line 48
    return-object p0
.end method

.method private K(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Landroid/view/ViewGroup$LayoutParams;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    const v1, 0x7f070622

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, -0x2

    .line 11
    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->i:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const v1, 0x800003

    .line 19
    .line 20
    .line 21
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->H(Lcom/huawei/hicreate/app/workedit/WorkActivity;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const v1, 0x800005

    .line 32
    .line 33
    .line 34
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->H(Lcom/huawei/hicreate/app/workedit/WorkActivity;)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->D()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 48
    .line 49
    return-object v0
.end method

.method private L()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->c()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    const/16 v1, 0xa

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "OobeVideoManager"

    .line 32
    .line 33
    const-string v2, "getNextStep nextIndex is invalid! nextIndex: {0}"

    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->a:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 48
    .line 49
    return-object p0
.end method

.method private M()Landroid/net/Uri;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "android.resource://com.huawei.hicreate"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->e()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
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

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string p0, "OobeVideoManager"

    .line 4
    .line 5
    const-string v0, "importOobeWorks context is null!"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, p0, v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->v(Ljava/util/function/BiConsumer;Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 17
    .line 18
    new-instance v1, Lcom/huawei/hicreate/app/help/oobe/video/c;

    .line 19
    .line 20
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/c;-><init>(Landroid/content/Context;Ljava/util/function/BiConsumer;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private O()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->a:Ljava/util/List;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->a:Ljava/util/List;

    .line 17
    .line 18
    new-instance v8, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    sget-object v11, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->l:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 22
    .line 23
    const v5, 0x7f110006

    .line 24
    .line 25
    .line 26
    const v6, 0x7f120566

    .line 27
    .line 28
    .line 29
    const v7, 0x7f120565

    .line 30
    .line 31
    .line 32
    move-object v2, v8

    .line 33
    move-object v4, v11

    .line 34
    invoke-direct/range {v2 .. v7}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;-><init>(ILcom/huawei/hicreate/app/workmanage/data/FunctionType;III)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->a:Ljava/util/List;

    .line 41
    .line 42
    new-instance v8, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 43
    .line 44
    const/4 v3, 0x1

    .line 45
    sget-object v14, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->u:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 46
    .line 47
    const v5, 0x7f110007

    .line 48
    .line 49
    .line 50
    const v6, 0x7f120568

    .line 51
    .line 52
    .line 53
    const v7, 0x7f120567

    .line 54
    .line 55
    .line 56
    move-object v2, v8

    .line 57
    move-object v4, v14

    .line 58
    invoke-direct/range {v2 .. v7}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;-><init>(ILcom/huawei/hicreate/app/workmanage/data/FunctionType;III)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object v1, v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->a:Ljava/util/List;

    .line 65
    .line 66
    new-instance v8, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    sget-object v21, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 70
    .line 71
    const v5, 0x7f11000a

    .line 72
    .line 73
    .line 74
    const v6, 0x7f12056d

    .line 75
    .line 76
    .line 77
    const v7, 0x7f12056c

    .line 78
    .line 79
    .line 80
    move-object v2, v8

    .line 81
    move-object/from16 v4, v21

    .line 82
    .line 83
    invoke-direct/range {v2 .. v7}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;-><init>(ILcom/huawei/hicreate/app/workmanage/data/FunctionType;III)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->a:Ljava/util/List;

    .line 90
    .line 91
    new-instance v2, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 92
    .line 93
    const/16 v16, 0x3

    .line 94
    .line 95
    const v18, 0x7f110003

    .line 96
    .line 97
    .line 98
    const v19, 0x7f1203a5

    .line 99
    .line 100
    .line 101
    const v20, 0x7f12055f

    .line 102
    .line 103
    .line 104
    move-object v15, v2

    .line 105
    move-object/from16 v17, v21

    .line 106
    .line 107
    invoke-direct/range {v15 .. v20}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;-><init>(ILcom/huawei/hicreate/app/workmanage/data/FunctionType;III)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    iget-object v1, v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->a:Ljava/util/List;

    .line 114
    .line 115
    new-instance v2, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 116
    .line 117
    const/4 v13, 0x4

    .line 118
    const v15, 0x7f110001

    .line 119
    .line 120
    .line 121
    const v16, 0x7f120550

    .line 122
    .line 123
    .line 124
    const v17, 0x7f12054f

    .line 125
    .line 126
    .line 127
    move-object v12, v2

    .line 128
    invoke-direct/range {v12 .. v17}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;-><init>(ILcom/huawei/hicreate/app/workmanage/data/FunctionType;III)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    iget-object v1, v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->a:Ljava/util/List;

    .line 135
    .line 136
    new-instance v2, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 137
    .line 138
    const/4 v10, 0x5

    .line 139
    const v12, 0x7f110005

    .line 140
    .line 141
    .line 142
    const v13, 0x7f120566

    .line 143
    .line 144
    .line 145
    const v14, 0x7f120564

    .line 146
    .line 147
    .line 148
    move-object v9, v2

    .line 149
    invoke-direct/range {v9 .. v14}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;-><init>(ILcom/huawei/hicreate/app/workmanage/data/FunctionType;III)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    iget-object v1, v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->a:Ljava/util/List;

    .line 156
    .line 157
    new-instance v8, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 158
    .line 159
    const/4 v3, 0x6

    .line 160
    sget-object v4, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->q:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 161
    .line 162
    const/high16 v5, 0x7f110000

    .line 163
    .line 164
    const v6, 0x7f12054d

    .line 165
    .line 166
    .line 167
    const v7, 0x7f12054c

    .line 168
    .line 169
    .line 170
    move-object v2, v8

    .line 171
    invoke-direct/range {v2 .. v7}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;-><init>(ILcom/huawei/hicreate/app/workmanage/data/FunctionType;III)V

    .line 172
    .line 173
    .line 174
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    iget-object v1, v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->a:Ljava/util/List;

    .line 178
    .line 179
    new-instance v2, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 180
    .line 181
    const/16 v16, 0x7

    .line 182
    .line 183
    const v18, 0x7f110004

    .line 184
    .line 185
    .line 186
    const v19, 0x7f120563

    .line 187
    .line 188
    .line 189
    const v20, 0x7f120562

    .line 190
    .line 191
    .line 192
    move-object v15, v2

    .line 193
    move-object/from16 v17, v21

    .line 194
    .line 195
    invoke-direct/range {v15 .. v20}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;-><init>(ILcom/huawei/hicreate/app/workmanage/data/FunctionType;III)V

    .line 196
    .line 197
    .line 198
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    iget-object v1, v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->a:Ljava/util/List;

    .line 202
    .line 203
    new-instance v8, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 204
    .line 205
    const/16 v3, 0x8

    .line 206
    .line 207
    sget-object v4, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->p:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 208
    .line 209
    const v5, 0x7f110008

    .line 210
    .line 211
    .line 212
    const v6, 0x7f12034e

    .line 213
    .line 214
    .line 215
    const v7, 0x7f120569

    .line 216
    .line 217
    .line 218
    move-object v2, v8

    .line 219
    invoke-direct/range {v2 .. v7}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;-><init>(ILcom/huawei/hicreate/app/workmanage/data/FunctionType;III)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    iget-object v1, v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->a:Ljava/util/List;

    .line 226
    .line 227
    new-instance v8, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 228
    .line 229
    const/16 v3, 0x9

    .line 230
    .line 231
    sget-object v4, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->g:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 232
    .line 233
    const v5, 0x7f110009

    .line 234
    .line 235
    .line 236
    const v6, 0x7f12034f

    .line 237
    .line 238
    .line 239
    const v7, 0x7f12056b

    .line 240
    .line 241
    .line 242
    move-object v2, v8

    .line 243
    invoke-direct/range {v2 .. v7}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;-><init>(ILcom/huawei/hicreate/app/workmanage/data/FunctionType;III)V

    .line 244
    .line 245
    .line 246
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    iget-object v1, v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->a:Ljava/util/List;

    .line 250
    .line 251
    new-instance v2, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 252
    .line 253
    const/16 v16, 0xa

    .line 254
    .line 255
    const v18, 0x7f110002

    .line 256
    .line 257
    .line 258
    const/16 v19, 0x0

    .line 259
    .line 260
    const v20, 0x7f120557

    .line 261
    .line 262
    .line 263
    move-object v15, v2

    .line 264
    invoke-direct/range {v15 .. v20}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;-><init>(ILcom/huawei/hicreate/app/workmanage/data/FunctionType;III)V

    .line 265
    .line 266
    .line 267
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    iget-object v1, v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->a:Ljava/util/List;

    .line 271
    .line 272
    const/4 v2, 0x0

    .line 273
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    check-cast v1, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 278
    .line 279
    iput-object v1, v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 280
    .line 281
    :cond_0
    return-void
.end method

.method private P(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 5

    .line 1
    new-instance p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 2
    .line 3
    const-string v0, "#FFAA29"

    .line 4
    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->d(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->updatePaintColor(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Q(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Ljava/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string v1, "OobeVideoManager"

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const-string p0, "initFirstStep brushViewModel is null!"

    .line 28
    .line 29
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 38
    .line 39
    const-string v0, "id_line"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->I(Ljava/lang/String;)Ljava/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x0

    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    const-string p0, "initFistStep first enter, no need set brush"

    .line 53
    .line 54
    new-array p1, v4, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {v1, p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setBrushTypeForOobe()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->W1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    .line 70
    .line 71
    .line 72
    const-string v1, "id_fine_sand"

    .line 73
    .line 74
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->x1(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    const/16 v0, 0x64

    .line 86
    .line 87
    invoke-virtual {p0, v0, v4}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Y1(IZ)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;->getGroupId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->F1(Landroid/content/Context;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private Q(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "OobeVideoManager"

    .line 8
    .line 9
    const-string p1, "initView binding is null!"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->K(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Landroid/view/ViewGroup$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->a:Lhuawei/android/widget/ImageView;

    .line 33
    .line 34
    new-instance v1, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$1;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$1;-><init>(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->d:Landroid/widget/TextView;

    .line 45
    .line 46
    new-instance v1, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$2;

    .line 47
    .line 48
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$2;-><init>(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->c:Landroid/widget/TextView;

    .line 57
    .line 58
    new-instance v1, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$3;

    .line 59
    .line 60
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$3;-><init>(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    .line 67
    .line 68
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->i:Landroid/widget/VideoView;

    .line 69
    .line 70
    new-instance p1, Lcom/huawei/hicreate/app/help/oobe/video/a;

    .line 71
    .line 72
    invoke-direct {p1}, Lcom/huawei/hicreate/app/help/oobe/video/a;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroid/widget/VideoView;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public static U()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "oobe_demo_is_create"

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method private synthetic V(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->h:Landroid/view/View;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->C0(Landroid/view/View;Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->f0()Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;->a:Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindowManager;->h0(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->g()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->p()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->g()Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/utils/AdaptNotchUtils;->o()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    :cond_0
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->D0(ZLcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->E0()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private static synthetic W(Ljava/util/function/BiConsumer;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p0, p1, v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->v(Ljava/util/function/BiConsumer;Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static synthetic X(Landroid/content/Context;Ljava/util/function/BiConsumer;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, "oobe_preset_image.png"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/io/File;

    .line 32
    .line 33
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x0

    .line 41
    const-string v3, "OobeVideoManager"

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    const-string v1, "file:///android_asset/oobe/oobe_preset_image.png"

    .line 47
    .line 48
    invoke-static {v1, v0}, Lcom/huawei/hicreate/nativelib/dataengine/PapersStorage;->copyPaperAsset(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    const-string p0, "importOobeWorks save oobe image to files failed!"

    .line 55
    .line 56
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v2, v4}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->v(Ljava/util/function/BiConsumer;Ljava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    new-instance v1, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 64
    .line 65
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v5, "px"

    .line 69
    .line 70
    invoke-virtual {v1, v5}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setRate(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/16 v5, 0x12c

    .line 74
    .line 75
    invoke-virtual {v1, v5}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setDpi(I)V

    .line 76
    .line 77
    .line 78
    const/4 v5, 0x1

    .line 79
    invoke-virtual {v1, v5}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setType(I)V

    .line 80
    .line 81
    .line 82
    const-string v5, "1B1D26FF"

    .line 83
    .line 84
    invoke-virtual {v1, v5}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setBackgroundColor(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v4}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->a(I)D

    .line 88
    .line 89
    .line 90
    move-result-wide v5

    .line 91
    invoke-virtual {v1, v5, v6}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->setPosition(D)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const v6, 0x7f120570

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static {p0, v1, v0, v5}, Lcom/huawei/hicreate/app/workmanage/utils/WorkManageUtil;->h(Landroid/content/Context;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;Ljava/lang/String;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_1

    .line 110
    .line 111
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const-string v0, "importOobeWorks importFromImage failed. resultCode: {0}"

    .line 120
    .line 121
    invoke-static {v3, v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-static {p1, v2, v4}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->v(Ljava/util/function/BiConsumer;Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_1
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;->getId()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 133
    .line 134
    .line 135
    move-result p0

    .line 136
    if-eqz p0, :cond_2

    .line 137
    .line 138
    const-string p0, "importOobeWorks worksModel.getId() is empty!"

    .line 139
    .line 140
    invoke-static {v3, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {p1, v2, v4}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->v(Ljava/util/function/BiConsumer;Ljava/lang/String;Z)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_2
    new-instance p0, Lcom/huawei/hicreate/app/help/oobe/video/d;

    .line 148
    .line 149
    invoke-direct {p0, p1, v1}, Lcom/huawei/hicreate/app/help/oobe/video/d;-><init>(Ljava/util/function/BiConsumer;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method private static synthetic Y(Landroid/media/MediaPlayer;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/media/MediaPlayer;->setLooping(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static synthetic Z(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->setCurrentWorksType(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->lambda$setCurrentFunctionEnable$5(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic a0(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)V
    .locals 2

    .line 1
    const-string v0, "id_line"

    .line 2
    .line 3
    const-string v1, "id_fine_sand"

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->z1(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->a0(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic b0(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->setDraggable(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->V(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic c0(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->setDraggable(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic d(Landroid/media/MediaPlayer;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->Y(Landroid/media/MediaPlayer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d0(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;->setDraggable(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->h:Landroid/view/View;

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->d0(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic e0(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-ne p1, p2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->B()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static synthetic f(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Landroid/widget/FrameLayout$LayoutParams;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->g0(Landroid/widget/FrameLayout$LayoutParams;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic f0(Landroid/view/View;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->d:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "OobeVideoManager"

    .line 6
    .line 7
    const-string p1, "updateHighLightView error mOobeHighLightView is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const/4 v0, 0x2

    .line 14
    new-array v0, v0, [I

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 17
    .line 18
    .line 19
    const v1, 0x7f070609

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    instance-of v2, p1, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const v2, 0x7f07017d

    .line 31
    .line 32
    .line 33
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v1, v2

    .line 38
    :cond_1
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    mul-int/lit8 v4, v1, 0x2

    .line 45
    .line 46
    add-int/2addr v3, v4

    .line 47
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    add-int/2addr v5, v4

    .line 52
    invoke-direct {v2, v3, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    const/4 v4, 0x0

    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    aget p1, v0, v4

    .line 63
    .line 64
    sub-int/2addr p1, v1

    .line 65
    invoke-virtual {v2, p1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    aget v5, v0, v4

    .line 74
    .line 75
    sub-int/2addr v3, v5

    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    sub-int/2addr v3, p1

    .line 81
    sub-int/2addr v3, v1

    .line 82
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 83
    .line 84
    .line 85
    :goto_0
    const/4 p1, 0x1

    .line 86
    aget p1, v0, p1

    .line 87
    .line 88
    sub-int/2addr p1, v1

    .line 89
    iput p1, v2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 90
    .line 91
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->d:Landroid/view/View;

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    if-eqz p2, :cond_3

    .line 97
    .line 98
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->d:Landroid/view/View;

    .line 99
    .line 100
    invoke-virtual {p0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    :cond_3
    return-void
.end method

.method public static synthetic g(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c0(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic g0(Landroid/widget/FrameLayout$LayoutParams;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "OobeVideoManager"

    .line 6
    .line 7
    const-string p1, "updateRightMarginWithAnimate mOobeBinding is null!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->i:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    check-cast p2, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    check-cast p2, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public static synthetic h(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b0(Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic h0(Landroid/widget/FrameLayout$LayoutParams;Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "OobeVideoManager"

    .line 6
    .line 7
    const-string p1, "updateTopMarginWithAnimate mOobeBinding is null!"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 24
    .line 25
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->f0(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Ljava/util/function/BiConsumer;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->W(Ljava/util/function/BiConsumer;Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->e0(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic l(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->Z(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l0(Landroid/widget/VideoView;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/widget/VideoView;->canPause()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/widget/VideoView;->pause()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/widget/VideoView;->getCurrentPosition()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->g:I

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private synthetic lambda$setCurrentFunctionEnable$3(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->setEnabled(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->h:Landroid/view/View;

    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$setCurrentFunctionEnable$5(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;->setEnabled(Z)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->h:Landroid/view/View;

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Landroid/widget/FrameLayout$LayoutParams;Landroid/animation/ValueAnimator;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->h0(Landroid/widget/FrameLayout$LayoutParams;Landroid/animation/ValueAnimator;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x2

    .line 6
    :goto_0
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->n0(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->x()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->o0(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/OobeUtils;->b(Z)V

    .line 17
    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->getWorkViewModel(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Ljava/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance p2, Lcom/huawei/hicreate/app/help/oobe/video/e;

    .line 26
    .line 27
    invoke-direct {p2}, Lcom/huawei/hicreate/app/help/oobe/video/e;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object p2, Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;->a:Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->a(Landroid/content/Context;Lcom/huawei/hicreate/app/workedit/statemachine/constants/State;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public static synthetic n(Landroid/content/Context;Ljava/util/function/BiConsumer;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->X(Landroid/content/Context;Ljava/util/function/BiConsumer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n0(I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->c()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/2addr v1, v0

    .line 12
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    iget-wide v4, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->f:J

    .line 17
    .line 18
    sub-long/2addr v2, v4

    .line 19
    long-to-int p0, v2

    .line 20
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    filled-new-array {p1, v1, p0}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/16 p1, 0xdb

    .line 41
    .line 42
    const-string v1, "{\"type\":%d,\"step\":%d,\"duration\":%d}"

    .line 43
    .line 44
    invoke-virtual {v0, p1, v1, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public static synthetic o(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->lambda$setCurrentFunctionEnable$3(Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenuItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private o0(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->Q(Lcom/huawei/hicreate/app/workedit/WorkActivity;)Ljava/util/Optional;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lcom/huawei/hicreate/app/help/oobe/video/f;

    .line 6
    .line 7
    invoke-direct {p1}, Lcom/huawei/hicreate/app/help/oobe/video/f;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static bridge synthetic p(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;)Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 2
    .line 3
    return-object p0
.end method

.method private p0(Landroid/widget/VideoView;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->g:I

    .line 16
    .line 17
    if-lez p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Landroid/widget/VideoView;->seekTo(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/widget/VideoView;->start()V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method static bridge synthetic q(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;)Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->J()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private q0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 1

    .line 1
    iget-object p0, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setChildEnableExceptUndoRedo(Z)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setChildEnableExceptUndoRedo(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->A:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->setChildEnableExceptUndoRedo(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 18
    .line 19
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->q:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->F(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Lcom/huawei/hicreate/app/help/oobe/video/i;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/huawei/hicreate/app/help/oobe/video/i;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 31
    .line 32
    .line 33
    iget-object p0, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 34
    .line 35
    sget-object p1, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->r:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->F(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance p1, Lcom/huawei/hicreate/app/help/oobe/video/j;

    .line 42
    .line 43
    invoke-direct {p1}, Lcom/huawei/hicreate/app/help/oobe/video/j;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method static bridge synthetic r(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;)Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->L()Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private r0(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$5;->a:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget v0, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x5

    .line 22
    if-eq v0, v1, :cond_0

    .line 23
    .line 24
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->z:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->D(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance p2, Lcom/huawei/hicreate/app/help/oobe/video/o;

    .line 31
    .line 32
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/help/oobe/video/o;-><init>(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 40
    .line 41
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->F(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance p2, Lcom/huawei/hicreate/app/help/oobe/video/n;

    .line 46
    .line 47
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/help/oobe/video/n;-><init>(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p2, p2, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->B:Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;

    .line 55
    .line 56
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/FunctionMenu;->D(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Ljava/util/Optional;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Lcom/huawei/hicreate/app/help/oobe/video/m;

    .line 61
    .line 62
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/help/oobe/video/m;-><init>(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method static bridge synthetic s(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->m0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s0(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 3

    .line 1
    const-string v0, "OobeVideoManager"

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    const-string p0, "workBinding is null"

    .line 15
    .line 16
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->q0(Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->B()V

    .line 24
    .line 25
    .line 26
    sget-object v2, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->a:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 27
    .line 28
    if-ne p1, v2, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    invoke-direct {p0, p1, v1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->r0(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Lcom/huawei/hicreate/databinding/ActivityWorkBinding;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->h:Landroid/view/View;

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    const-string p0, "setFunctionMenuStatusForOOBE error curOOBEItem is null"

    .line 39
    .line 40
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    invoke-direct {p0, v1, p2}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->w0(Landroid/view/View;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 45
    .line 46
    .line 47
    iget-object p2, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->h:Landroid/view/View;

    .line 48
    .line 49
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->u0(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_4
    :goto_0
    const-string p0, "setFunctionMenuStatusForOobe error, functionType or activity is null"

    .line 54
    .line 55
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method static bridge synthetic t(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->n0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static t0(Z)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/data/sp/SpUtils;->b(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "oobe_demo_is_create"

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic u(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->x0(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private u0(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Landroid/view/View;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->r:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->q:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lcom/huawei/hicreate/app/workmanage/data/FunctionType;->u:Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Lcom/huawei/hicreate/app/help/oobe/video/h;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/help/oobe/video/h;-><init>(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 20
    .line 21
    .line 22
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

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-interface {p0, p1, p2}, Ljava/util/function/BiConsumer;->accept(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private w0(Landroid/view/View;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 3

    .line 1
    const-string v0, "OobeVideoManager"

    .line 2
    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    const-string p0, "showHightLightView workBinding is null"

    .line 15
    .line 16
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->d:Landroid/view/View;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-gez v0, :cond_3

    .line 31
    .line 32
    :cond_2
    new-instance v0, Landroid/view/View;

    .line 33
    .line 34
    invoke-direct {v0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->d:Landroid/view/View;

    .line 38
    .line 39
    iget-object p2, v1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    .line 40
    .line 41
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->d:Landroid/view/View;

    .line 45
    .line 46
    const v0, 0x7f08074e

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 50
    .line 51
    .line 52
    :cond_3
    const/4 p2, 0x1

    .line 53
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->C0(Landroid/view/View;Z)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->d:Landroid/view/View;

    .line 57
    .line 58
    const/16 p1, 0x8

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    :goto_0
    const-string p0, "showHightLightView anchor or activity is null"

    .line 65
    .line 66
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private x()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->d:Landroid/view/View;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->e:Landroid/view/View;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->h:Landroid/view/View;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->a:Ljava/util/List;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    .line 13
    .line 14
    return-void
.end method

.method private x0(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    .line 2
    .line 3
    const-string v1, "OobeVideoManager"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "showOobeStep mOobeBinding is null!"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    iput-wide v2, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->f:J

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->E(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;)Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->e()Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/workedit/statemachine/DrawStateMachine;->sendEvent(Lcom/huawei/hicreate/app/workedit/statemachine/constants/EventType;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iput-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 33
    .line 34
    const-string v0, "showOobeStep mCurrentStep: {0}"

    .line 35
    .line 36
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {v1, v0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->c()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->P(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->c()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    const/4 v0, 0x1

    .line 61
    const/16 v1, 0xa

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->c()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-ne p1, v1, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    move p1, v2

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    :goto_0
    move p1, v0

    .line 78
    :goto_1
    iget-object v3, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    .line 79
    .line 80
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->c:Landroid/widget/TextView;

    .line 81
    .line 82
    const/16 v4, 0x8

    .line 83
    .line 84
    if-eqz p1, :cond_5

    .line 85
    .line 86
    move p1, v4

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    move p1, v2

    .line 89
    :goto_2
    invoke-virtual {v3, p1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    .line 93
    .line 94
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->d:Landroid/widget/TextView;

    .line 95
    .line 96
    iget-object v3, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->c()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-ne v3, v1, :cond_6

    .line 103
    .line 104
    const v1, 0x7f120556

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    const v1, 0x7f12055e

    .line 109
    .line 110
    .line 111
    :goto_3
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    .line 115
    .line 116
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->g:Landroid/widget/TextView;

    .line 117
    .line 118
    iget-object v1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 119
    .line 120
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->c()I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    add-int/2addr v1, v0

    .line 125
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const/16 v1, 0xb

    .line 130
    .line 131
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const v1, 0x7f12056a

    .line 140
    .line 141
    .line 142
    invoke-static {p2, v1, v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->c(Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->d()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    if-nez p1, :cond_7

    .line 156
    .line 157
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    .line 158
    .line 159
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->f:Landroid/widget/TextView;

    .line 160
    .line 161
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_7
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    .line 166
    .line 167
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->f:Landroid/widget/TextView;

    .line 168
    .line 169
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    .line 173
    .line 174
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->f:Landroid/widget/TextView;

    .line 175
    .line 176
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 177
    .line 178
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->d()I

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 183
    .line 184
    .line 185
    :goto_4
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->c()I

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    const/4 v0, 0x6

    .line 192
    if-ne p1, v0, :cond_8

    .line 193
    .line 194
    invoke-static {}, Ljava/text/NumberFormat;->getPercentInstance()Ljava/text/NumberFormat;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const-wide v0, 0x3fd3333340000000L    # 0.30000001192092896

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v0, v1}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    .line 208
    .line 209
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->b:Landroid/widget/TextView;

    .line 210
    .line 211
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iget-object v2, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 216
    .line 217
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->a()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {v1, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 230
    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_8
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    .line 234
    .line 235
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->b:Landroid/widget/TextView;

    .line 236
    .line 237
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 238
    .line 239
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->a()I

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 244
    .line 245
    .line 246
    :goto_5
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    .line 247
    .line 248
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->i:Landroid/widget/VideoView;

    .line 249
    .line 250
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->A0(Landroid/widget/VideoView;)V

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    .line 254
    .line 255
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->i:Landroid/widget/VideoView;

    .line 256
    .line 257
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->z0(Landroid/widget/VideoView;)V

    .line 258
    .line 259
    .line 260
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 261
    .line 262
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->b()Lcom/huawei/hicreate/app/workmanage/data/FunctionType;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->s0(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 267
    .line 268
    .line 269
    const/4 p0, 0x7

    .line 270
    invoke-static {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->z(I)V

    .line 271
    .line 272
    .line 273
    return-void
.end method

.method private z0(Landroid/widget/VideoView;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "OobeVideoManager"

    .line 4
    .line 5
    const-string p1, "startPlayVideo videoView is null!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->M()Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p1, p0}, Landroid/widget/VideoView;->setVideoURI(Landroid/net/Uri;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/widget/VideoView;->start()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->e:Landroid/view/View;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public B()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->d:Landroid/view/View;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    const/16 v0, 0x8

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public B0(Z)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "OobeVideoManager"

    .line 17
    .line 18
    const-string v2, "updateAfterColorFill isShow: {0}"

    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->D()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const v0, 0x7f0700bd

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/2addr p1, v0

    .line 37
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->m()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    add-int/2addr p1, v0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->D()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    :goto_0
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->H0(I)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public C()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;->c()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public E0()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string p0, "OobeVideoManager"

    .line 13
    .line 14
    const-string v0, "updateOobeVisible error, mOobeBinding is null"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isBrushPopupWindowShowing()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    int-to-float v1, v1

    .line 33
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 46
    .line 47
    div-float/2addr v1, v2

    .line 48
    sget v2, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->j:I

    .line 49
    .line 50
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->e(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    int-to-float v2, v2

    .line 55
    cmpg-float v1, v1, v2

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    if-gez v1, :cond_2

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v1, v2

    .line 63
    :goto_0
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    .line 66
    .line 67
    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    const/16 v2, 0x8

    .line 74
    .line 75
    :cond_3
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_4
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    .line 89
    .line 90
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->i:Landroid/widget/VideoView;

    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/widget/VideoView;->isPlaying()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_5

    .line 97
    .line 98
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    .line 99
    .line 100
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->i:Landroid/widget/VideoView;

    .line 101
    .line 102
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->p0(Landroid/widget/VideoView;)V

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_1
    return-void
.end method

.method public F()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->C()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "id_line"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, "id_fine_sand"

    .line 11
    .line 12
    :goto_0
    return-object p0
.end method

.method public F0(ZLcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->s()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->H(Lcom/huawei/hicreate/app/workedit/WorkActivity;)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const p1, 0x7f0700c9

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const v0, 0x7f0701e3

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int v1, p1, v0

    .line 30
    .line 31
    :goto_0
    add-int/2addr p2, v1

    .line 32
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->G0(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    if-nez p1, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/utils/ColorPickerUtils;->a()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupManager;->m()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    add-int v1, p1, p2

    .line 48
    .line 49
    :goto_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->D()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    add-int/2addr p1, v1

    .line 54
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->H0(I)V

    .line 55
    .line 56
    .line 57
    :goto_2
    return-void
.end method

.method public G()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->C()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string p0, "id_hook_line_group"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p0, "id_textures_group"

    .line 11
    .line 12
    :goto_0
    return-object p0
.end method

.method public R()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->C()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x4

    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 18
    :goto_1
    return p0
.end method

.method public S()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->C()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-ne p0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, 0x0

    .line 16
    :cond_1
    :goto_0
    return v1
.end method

.method public T()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->C()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x7

    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 18
    :goto_1
    return p0
.end method

.method public i0(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    iput-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :cond_2
    :goto_0
    const-string p0, "OobeVideoManager"

    .line 32
    .line 33
    const-string p1, "onDestroy activity or binding is null!"

    .line 34
    .line 35
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public j0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->i:Landroid/widget/VideoView;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->l0(Landroid/widget/VideoView;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public k0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->i:Landroid/widget/VideoView;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->p0(Landroid/widget/VideoView;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public v0(Landroid/view/View;Landroid/content/Context;Landroid/view/ViewGroup;I)V
    .locals 3

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-eqz p2, :cond_2

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->A()V

    .line 9
    .line 10
    .line 11
    new-instance v0, Landroid/view/View;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->e:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->e:Landroid/view/View;

    .line 22
    .line 23
    const p3, 0x7f08074e

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 27
    .line 28
    .line 29
    const p2, 0x7f070609

    .line 30
    .line 31
    .line 32
    invoke-static {p2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    new-instance p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    mul-int/lit8 v1, p2, 0x2

    .line 43
    .line 44
    add-int/2addr v0, v1

    .line 45
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    add-int/2addr v2, v1

    .line 50
    invoke-direct {p3, v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const/4 v1, 0x0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iput v1, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->rightToRight:I

    .line 61
    .line 62
    sub-int/2addr p4, p2

    .line 63
    iput p4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iput v1, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftToLeft:I

    .line 67
    .line 68
    sub-int/2addr p4, p2

    .line 69
    iput p4, p3, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 70
    .line 71
    :goto_0
    iput v1, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topToTop:I

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    sub-int/2addr p1, p2

    .line 78
    iput p1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 79
    .line 80
    iget-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->e:Landroid/view/View;

    .line 81
    .line 82
    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 83
    .line 84
    .line 85
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->e:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    :goto_1
    const-string p0, "OobeVideoManager"

    .line 92
    .line 93
    const-string p1, "showHightLightView anchor or activity or mBinding is null"

    .line 94
    .line 95
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public w(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/OobeUtils;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v0, "OobeVideoManager"

    .line 9
    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const/4 v1, 0x0

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v2, "changeOrientation"

    .line 23
    .line 24
    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->b()Landroid/widget/FrameLayout;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/huawei/hicreate/app/help/oobe/video/g;

    .line 36
    .line 37
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/g;-><init>(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 38
    .line 39
    .line 40
    const-wide/16 p0, 0x32

    .line 41
    .line 42
    invoke-virtual {v0, v1, p0, p1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    :goto_0
    const-string p0, "changeOrientation activity or binding is null!"

    .line 47
    .line 48
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public y(Lcom/huawei/hicreate/app/workedit/WorkActivity;Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "OobeVideoManager"

    .line 4
    .line 5
    const-string p1, "closeOobe activity is null!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-eqz p2, :cond_1

    .line 12
    .line 13
    const v0, 0x7f120555

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const v0, 0x7f120558

    .line 18
    .line 19
    .line 20
    :goto_0
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$4;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1, p2}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$4;-><init>(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public y0(Lcom/huawei/hicreate/app/workedit/WorkActivity;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    const-string v0, "OobeVideoManager"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "showOobeIfNeed activity is null!"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const/4 v1, 0x1

    .line 12
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/OobeUtils;->b(Z)V

    .line 13
    .line 14
    .line 15
    const-string v1, "showOobeIfNeed start"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    new-array v3, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {v0, v1, v3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->O()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c:Lcom/huawei/hicreate/databinding/LayoutVideoOobeBinding;

    .line 35
    .line 36
    invoke-static {}, Lcom/huawei/hicreate/data/sp/SpUtils;->d()Lcom/huawei/hicreate/data/sp/SpUtils;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "settings_page_db"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/data/sp/SpUtils;->c(Ljava/lang/String;)Lcom/huawei/hicreate/data/sp/SpQuery;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-string v1, "right_page"

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/data/sp/SpQuery;->n(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->i:Z

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->Q(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->b:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;

    .line 58
    .line 59
    invoke-direct {p0, v0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->x0(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoStep;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 60
    .line 61
    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    new-instance p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    .line 65
    .line 66
    const-string v0, "key_current_paint_color"

    .line 67
    .line 68
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    invoke-direct {p0, p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->updatePaintColor(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method public z()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->x()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/OobeUtils;->b(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
