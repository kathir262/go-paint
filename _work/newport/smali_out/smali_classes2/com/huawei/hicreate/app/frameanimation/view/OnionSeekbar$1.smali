.class Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar$1;
.super Ljava/lang/Object;
.source "OnionSeekbar.java"

# interfaces
.implements Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar$1;->a:Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onProgressChanged(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;IZ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar$1;->a:Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->h(Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;)Lcom/huawei/hicreate/databinding/OnionSeekbarBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/OnionSeekbarBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 8
    .line 9
    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    int-to-long v1, p2

    .line 14
    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar$1;->a:Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;

    .line 28
    .line 29
    invoke-static {p0}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->g(Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    sget-object p3, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->MOVE:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    .line 34
    .line 35
    invoke-virtual {p1, p2, p0, p3}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->f0(IZLcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar$1;->a:Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->g(Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    .line 16
    .line 17
    invoke-virtual {v0, p1, p0, v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->f0(IZLcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onStopTrackingTouch(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar$1;->a:Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->g(Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sget-object v2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1, v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->f0(IZLcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar$1;->a:Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->g(Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;)Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    sget-object p0, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationSettingsType;->g:Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationSettingsType;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationSettingsType;->h:Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationSettingsType;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x2

    .line 46
    new-array v0, v0, [Ljava/lang/Object;

    .line 47
    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    aput-object p0, v0, v1

    .line 54
    .line 55
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->E0()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    const/4 v1, 0x1

    .line 64
    xor-int/2addr p0, v1

    .line 65
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    aput-object p0, v0, v1

    .line 70
    .line 71
    const/16 p0, 0x107

    .line 72
    .line 73
    const-string v1, "{\"type\":%d, \"status\":%d}"

    .line 74
    .line 75
    invoke-virtual {p1, p0, v1, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method
