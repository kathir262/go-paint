.class public Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;
.super Ljava/lang/Object;
.source "FrameSettingsPopup.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;
.implements Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;


# instance fields
.field private a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

.field private b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

.field private c:Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->q(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(IZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->o(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->p(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic e(Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;)Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->c:Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->c:Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

    .line 2
    .line 3
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$3;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$3;-><init>(Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$2;-><init>(Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->j()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->d:Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->setIsFront(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->b:Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->setIsFront(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 20
    .line 21
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;->values()[Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setTabData(Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 35
    .line 36
    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/view/e;

    .line 37
    .line 38
    invoke-direct {v1}, Lcom/huawei/hicreate/app/frameanimation/view/e;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setOnTabSelectListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 47
    .line 48
    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$1;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$1;-><init>(Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    .line 57
    .line 58
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 59
    .line 60
    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/view/f;

    .line 61
    .line 62
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/frameanimation/view/f;-><init>(Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->k()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private static synthetic o(IZ)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->Z(I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    if-eq p0, p1, :cond_0

    .line 13
    .line 14
    sget-object p0, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationSettingsType;->b:Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationSettingsType;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationSettingsType;->d:Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationSettingsType;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    sget-object p0, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationSettingsType;->c:Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationSettingsType;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-array p1, p1, [Ljava/lang/Object;

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    aput-object p0, p1, v2

    .line 46
    .line 47
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->E0()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    xor-int/2addr p0, v0

    .line 56
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    aput-object p0, p1, v0

    .line 61
    .line 62
    const/16 p0, 0x107

    .line 63
    .line 64
    const-string v0, "{\"type\":%d, \"status\":%d}"

    .line 65
    .line 66
    invoke-virtual {v1, p0, v0, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private synthetic p(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic q(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 13

    .line 1
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->unregisterUndoRedoListener(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    .line 5
    .line 6
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->getCurrentTabPosition()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v2, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    .line 29
    .line 30
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->d:Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->getProgress()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    iget-object v3, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    .line 37
    .line 38
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->b:Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->getProgress()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iget-object v4, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    .line 45
    .line 46
    iget-object v4, v4, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->d:Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->getColor()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    .line 53
    .line 54
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->b:Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;

    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->getColor()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    filled-new-array/range {v6 .. v12}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    const/16 p1, 0x108

    .line 97
    .line 98
    const-string v0, "{\"type\":%d, \"frame_rate\":%d, \"opacity\":%d,\"fore_onion_cnt\":%d, \"back_onion_cnt\":%d, \"fore_onion_color\":%d, \"back_onion_color\":%d}"

    .line 99
    .line 100
    invoke-virtual {v5, p1, v0, p0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public E(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;I)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->d:Z

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    return p2

    .line 7
    :cond_0
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->d:Z

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public N()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public O(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;I)Z
    .locals 0

    .line 1
    const/16 p0, 0x9

    .line 2
    .line 3
    if-eq p2, p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public b(IZ)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->d:Z

    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public g(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;I)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public i()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->m()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public m()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    :goto_0
    return p0
.end method

.method public n(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->d:Z

    .line 3
    .line 4
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->i(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    xor-int/2addr p0, v0

    .line 9
    return p0
.end method

.method public r()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->o()Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->c:Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "FrameSettingsPopup"

    .line 20
    .line 21
    const-string v2, "refreshViews, mAttrInfo: {0}"

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->c:Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->getPlayMode()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x0

    .line 37
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f(IZ)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->c:Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->getFrameRate()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    .line 54
    .line 55
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->c:Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->getOnionSkinOpacity()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->d:Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;

    .line 69
    .line 70
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->c:Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->getForeOnionSkinCount()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->setProgress(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->d:Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->c:Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->getForeOnionSkinColor()I

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->setColor(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    .line 93
    .line 94
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->b:Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;

    .line 95
    .line 96
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->c:Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->getNextOnionSkinCount()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->setProgress(I)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->b:Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;

    .line 108
    .line 109
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->c:Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

    .line 110
    .line 111
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->getNextOnionSkinColor()I

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->setColor(I)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public show(Landroid/content/Context;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 2
    .line 3
    const-string v1, "FrameSettingsPopup"

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "show error, mContext is invalid"

    .line 8
    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    move-object v0, p1

    .line 14
    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    const-string p0, "show error, work binding is null"

    .line 23
    .line 24
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->m()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const v1, 0x7f0d00a8

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {p1, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->c(Landroid/view/View;)Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    .line 58
    .line 59
    new-instance p1, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    .line 62
    .line 63
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const v2, 0x7f070069

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/4 v4, -0x2

    .line 75
    invoke-direct {p1, v1, v2, v4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;II)V

    .line 76
    .line 77
    .line 78
    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 79
    .line 80
    invoke-virtual {p1, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 84
    .line 85
    invoke-virtual {p1, v3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 89
    .line 90
    const/4 v1, 0x1

    .line 91
    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 95
    .line 96
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnDismissRequestListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 100
    .line 101
    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/view/d;

    .line 102
    .line 103
    invoke-direct {v1, p0, v0}, Lcom/huawei/hicreate/app/frameanimation/view/d;-><init>(Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->l()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->r()V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->e()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->f()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    iget-object v2, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    .line 130
    .line 131
    const v4, 0x800055

    .line 132
    .line 133
    .line 134
    invoke-virtual {v2, v3, v4, p1, v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->registerUndoRedoListener(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method
