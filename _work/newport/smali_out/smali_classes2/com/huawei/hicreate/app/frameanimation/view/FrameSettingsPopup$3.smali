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

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$3;->a:I

    .line 8
    .line 9
    iput p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$3;->b:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public j(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    sget-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->END:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    .line 10
    .line 11
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->g0(ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/4 p1, 0x2

    .line 19
    new-array p1, p1, [Ljava/lang/Object;

    .line 20
    .line 21
    sget-object v0, Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationSettingsType;->f:Lcom/huawei/hicreate/common/report/StatisticsEvent$AnimationSettingsType;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v1, 0x0

    .line 32
    aput-object v0, p1, v1

    .line 33
    .line 34
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->v0()Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/frameanimation/FrameAnimationManager;->E0()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x1

    .line 43
    xor-int/2addr v0, v1

    .line 44
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    aput-object v0, p1, v1

    .line 49
    .line 50
    const/16 v0, 0x107

    .line 51
    .line 52
    const-string v1, "{\"type\":%d, \"status\":%d}"

    .line 53
    .line 54
    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public k(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;IZ)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$3;->b:I

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget p3, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$3;->a:I

    .line 9
    .line 10
    rem-int/2addr p3, p1

    .line 11
    if-nez p3, :cond_2

    .line 12
    .line 13
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object p3, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->MOVE:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    .line 18
    .line 19
    invoke-virtual {p1, p2, p3}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->g0(ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    iget p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$3;->a:I

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    iput p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$3;->a:I

    .line 27
    .line 28
    return-void
.end method

.method public r(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$3;->c:Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->o()Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->f(Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$3;->c:Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->e(Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;)Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->getForeOnionSkinCount()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$3;->c:Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;

    .line 25
    .line 26
    invoke-static {v1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->e(Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;)Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/paintengine/AnimationAttrInfo;->getNextOnionSkinCount()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    add-int/2addr v0, v1

    .line 35
    int-to-float v0, v0

    .line 36
    const/high16 v1, 0x40000000    # 2.0f

    .line 37
    .line 38
    div-float/2addr v0, v1

    .line 39
    float-to-double v0, v0

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    double-to-int v0, v0

    .line 45
    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$3;->b:I

    .line 46
    .line 47
    const/4 v0, 0x0

    .line 48
    iput v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup$3;->a:I

    .line 49
    .line 50
    invoke-static {}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->x()Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;->getProgress()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    sget-object v0, Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;->START:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;

    .line 59
    .line 60
    invoke-virtual {p0, p1, v0}, Lcom/huawei/hicreate/app/frameanimation/data/FrameAnimationModel;->g0(ILcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SlideState;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
