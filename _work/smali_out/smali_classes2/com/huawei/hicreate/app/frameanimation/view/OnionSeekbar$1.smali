.class Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar$1;
.super Ljava/lang/Object;
.source "OnionSeekbar.java"

# interfaces
.implements Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->h()V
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

    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar$1;->a:Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;IZ)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar$1;->a:Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;

    invoke-static {p1}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->g(Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;)Lcom/huawei/hicreate/databinding/OnionSeekbarBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/OnionSeekbarBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-static {}, Ljava/text/NumberFormat;->getInstance()Ljava/text/NumberFormat;

    move-result-object v0

    int-to-long v1, p2

    invoke-virtual {v0, v1, v2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar$1;->a:Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;

    invoke-static {p0}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->f(Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;)Z

    move-result p0

    sget-object p3, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->MOVE:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    .line 3
    invoke-virtual {p1, p2, p0, p3}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->f0(IZLcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)V

    :cond_0
    return-void
.end method

.method public onStartTrackingTouch(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar$1;->a:Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;

    invoke-static {p0}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->f(Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;)Z

    move-result p0

    sget-object v1, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    invoke-virtual {v0, p1, p0, v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->f0(IZLcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)V

    return-void
.end method

.method public onStopTrackingTouch(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    move-result p1

    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar$1;->a:Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;

    invoke-static {v1}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->f(Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;)Z

    move-result v1

    sget-object v2, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    invoke-virtual {v0, p1, v1, v2}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->f0(IZLcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar$1;->a:Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;

    invoke-static {p0}, Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;->f(Lcom/huawei/hicreate/app/frameanimation/view/OnionSeekbar;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationSettingsType;->g:Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationSettingsType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    goto :goto_0

    .line 4
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationSettingsType;->h:Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationSettingsType;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    .line 5
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p1

    const/16 v0, 0x107

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v2

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->E0()Z

    move-result p0

    const/4 v2, 0x1

    xor-int/2addr p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, v2

    const-string p0, "{\"type\":%d, \"status\":%d}"

    .line 8
    invoke-virtual {p1, v0, p0, v1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
