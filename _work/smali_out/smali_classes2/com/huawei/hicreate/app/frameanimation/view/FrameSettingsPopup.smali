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

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->q(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    return-void
.end method

.method public static synthetic c(IZ)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->o(IZ)V

    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->p(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic e(Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;)Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->c:Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

    return-object p0
.end method

.method static bridge synthetic f(Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->c:Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

    return-void
.end method

.method private j()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$3;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$3;-><init>(Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$2;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$2;-><init>(Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setOnSeekBarChangeListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->j()V

    return-void
.end method

.method private l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->d:Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->setIsFront(Z)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->b:Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->setIsFront(Z)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;->values()[Lcom/huawei/hicreate/app/frameanimation/data/FramePlaySelectMode;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setTabData(Ljava/util/List;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    sget-object v1, Lcom/huawei/hicreate/app/frameanimation/view/f;->a:Lcom/huawei/hicreate/app/frameanimation/view/f;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setOnTabSelectListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$1;-><init>(Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->e:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/view/d;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/frameanimation/view/d;-><init>(Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->k()V

    return-void
.end method

.method private static synthetic o(IZ)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->Z(I)V

    const/4 p1, 0x2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    if-eq p0, p1, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationSettingsType;->b:Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationSettingsType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    goto :goto_0

    .line 3
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationSettingsType;->d:Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationSettingsType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    goto :goto_0

    .line 4
    :cond_1
    sget-object p0, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationSettingsType;->c:Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationSettingsType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    .line 5
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v1

    const/16 v2, 0x107

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p1, v3

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->E0()Z

    move-result p0

    xor-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p1, v0

    const-string p0, "{\"type\":%d, \"status\":%d}"

    .line 8
    invoke-virtual {v1, v2, p0, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic p(Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->i()V

    return-void
.end method

.method private synthetic q(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 8

    .line 1
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->unregisterUndoRedoListener(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->getCurrentTabPosition()I

    move-result p1

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    move-result v1

    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->d:Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->getProgress()I

    move-result v2

    .line 6
    iget-object v3, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->b:Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->getProgress()I

    move-result v3

    .line 7
    iget-object v4, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    iget-object v4, v4, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->d:Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;

    invoke-virtual {v4}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->getColor()I

    move-result v4

    .line 8
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->b:Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->getColor()I

    move-result p0

    .line 9
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v5

    const/4 v6, 0x7

    new-array v6, v6, [Ljava/lang/Object;

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v7, 0x0

    aput-object p1, v6, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    aput-object p1, v6, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x2

    aput-object p1, v6, v0

    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x3

    aput-object p1, v6, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x4

    aput-object p1, v6, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x5

    aput-object p1, v6, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 p1, 0x6

    aput-object p0, v6, p1

    const/16 p0, 0x108

    const-string p1, "{\"type\":%d, \"frame_rate\":%d, \"opacity\":%d,\"fore_onion_cnt\":%d, \"back_onion_cnt\":%d, \"fore_onion_color\":%d, \"back_onion_color\":%d}"

    .line 12
    invoke-virtual {v5, p0, p1, v6}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public E(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;I)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->d:Z

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    return p2

    .line 2
    :cond_0
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->d:Z

    const/4 p0, 0x0

    return p0
.end method

.method public N()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public O(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;I)Z
    .locals 0

    const/16 p0, 0x9

    if-eq p2, p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public b(IZ)V
    .locals 0

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->d:Z

    :cond_0
    return-void
.end method

.method public g(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;I)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public i()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public m()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public n(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->d:Z

    .line 2
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->i(Lcom/huawei/hicreate/app/workmanage/data/FunctionType;)Z

    move-result p0

    xor-int/2addr p0, v0

    return p0
.end method

.method public r()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->o()Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->c:Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const-string v0, "FrameSettingsPopup"

    const-string v3, "refreshViews, mAttrInfo: {0}"

    invoke-static {v0, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->c:Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->getPlayMode()I

    move-result v1

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f(IZ)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->c:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->c:Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->getFrameRate()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;

    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->c:Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->getOnionSkinOpacity()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->setProgress(I)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->d:Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;

    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->c:Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->getForeOnionSkinCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->setProgress(I)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->d:Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;

    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->c:Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->getForeOnionSkinColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->setColor(I)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->b:Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;

    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->c:Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->getNextOnionSkinCount()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->setProgress(I)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->b:Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->c:Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->getNextOnionSkinColor()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->setColor(I)V

    return-void
.end method

.method public show(Landroid/content/Context;)V
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const-string v1, "FrameSettingsPopup"

    if-nez v0, :cond_0

    const-string p0, "show error, mContext is invalid"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v2

    if-nez v2, :cond_1

    const-string p0, "show error, work binding is null"

    .line 5
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->m()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    return-void

    .line 8
    :cond_2
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d00a8

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 9
    invoke-virtual {p1, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 10
    invoke-static {p1}, Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;->c(Landroid/view/View;)Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    .line 11
    new-instance p1, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a:Lcom/huawei/hicreate/databinding/FrameAnimationSettingsBinding;

    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f070069

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    const/4 v4, -0x2

    invoke-direct {p1, v1, v2, v4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;II)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 12
    invoke-virtual {p1, v3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p1, v3}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setFocusable(Z)V

    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 15
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnDismissRequestListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;)V

    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    new-instance v1, Lcom/huawei/hicreate/app/frameanimation/view/e;

    invoke-direct {v1, p0, v0}, Lcom/huawei/hicreate/app/frameanimation/view/e;-><init>(Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    invoke-virtual {p1, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 17
    invoke-direct {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->l()V

    .line 18
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->r()V

    .line 19
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->e()I

    move-result p1

    .line 20
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationConst;->f()I

    move-result v1

    .line 21
    iget-object v2, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->b:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->getBinding()Lcom/huawei/hicreate/databinding/ActivityWorkBinding;

    move-result-object v3

    iget-object v3, v3, Lcom/huawei/hicreate/databinding/ActivityWorkBinding;->f:Landroid/widget/FrameLayout;

    const v4, 0x800055

    invoke-virtual {v2, v3, v4, p1, v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 22
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->registerUndoRedoListener(Lcom/huawei/hicreate/app/workedit/functionmanager/UndoRedoManager$IUndoRedoListener;)V

    return-void
.end method
