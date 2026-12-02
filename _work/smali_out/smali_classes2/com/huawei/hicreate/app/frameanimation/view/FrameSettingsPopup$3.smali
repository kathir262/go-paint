.class Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$3;
.super Ljava/lang/Object;
.source "FrameSettingsPopup.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private a:I

.field private b:I

.field final synthetic c:Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$3;->c:Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$3;->a:I

    .line 3
    iput p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$3;->b:I

    return-void
.end method


# virtual methods
.method public j(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object p0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    move-result p1

    sget-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->g0(ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)V

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p0

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    sget-object v0, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationSettingsType;->f:Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationSettingsType;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    aput-object v0, p1, v1

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->E0()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p1, v1

    const/16 v0, 0x107

    const-string v1, "{\"type\":%d, \"status\":%d}"

    .line 8
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public k(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;IZ)V
    .locals 0

    if-nez p3, :cond_0

    return-void

    .line 1
    :cond_0
    iget p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$3;->b:I

    if-eqz p1, :cond_1

    iget p3, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$3;->a:I

    rem-int/2addr p3, p1

    if-nez p3, :cond_2

    .line 2
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object p1

    sget-object p3, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->MOVE:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    invoke-virtual {p1, p2, p3}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->g0(ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)V

    .line 3
    :cond_2
    iget p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$3;->a:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$3;->a:I

    return-void
.end method

.method public r(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$3;->c:Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;

    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->o()Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->f(Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$3;->c:Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;

    invoke-static {v0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->e(Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;)Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->getForeOnionSkinCount()I

    move-result v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$3;->c:Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;

    invoke-static {v1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->e(Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;)Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->getNextOnionSkinCount()I

    move-result v1

    add-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    float-to-double v0, v0

    .line 3
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$3;->b:I

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$3;->a:I

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    move-result-object p0

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    move-result p1

    sget-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->g0(ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)V

    return-void
.end method
