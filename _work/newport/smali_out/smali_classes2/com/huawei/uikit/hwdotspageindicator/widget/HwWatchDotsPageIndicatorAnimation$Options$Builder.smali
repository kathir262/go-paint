.class public Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;
.super Ljava/lang/Object;
.source "HwWatchDotsPageIndicatorAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private a:F

.field private b:F

.field private c:[F

.field private d:[F

.field private e:F

.field private f:F

.field private g:J

.field private h:F

.field private i:F

.field private j:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;

.field private k:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;

.field private l:Landroid/animation/TimeInterpolator;

.field private m:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$AnimationUpdateListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public create()Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;-><init>(Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getDamping()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->f:F

    .line 2
    .line 3
    return p0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getEndEntity()Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->k:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInterpolator()Landroid/animation/TimeInterpolator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->l:Landroid/animation/TimeInterpolator;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStartAngles()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->c:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public getStartEntity()Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->j:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStartFocusStartAngle()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->h:F

    .line 2
    .line 3
    return p0
.end method

.method public getStartRadius()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->a:F

    .line 2
    .line 3
    return p0
.end method

.method public getStiffness()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->e:F

    .line 2
    .line 3
    return p0
.end method

.method public getTargetAngles()[F
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->d:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public getTargetFocusStartAngle()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->i:F

    .line 2
    .line 3
    return p0
.end method

.method public getTargetRadius()F
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->b:F

    .line 2
    .line 3
    return p0
.end method

.method public getUpdateListener()Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$AnimationUpdateListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->m:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$AnimationUpdateListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDamping(F)Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->f:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setDuration(J)Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->g:J

    .line 2
    .line 3
    return-object p0
.end method

.method public setEndEntity(Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;
    .locals 0
    .param p1    # Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->k:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method public setInterpolator(Landroid/animation/TimeInterpolator;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;
    .locals 0
    .param p1    # Landroid/animation/TimeInterpolator;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->l:Landroid/animation/TimeInterpolator;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStartEntity(Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;
    .locals 0
    .param p1    # Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->j:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStartFocusStartAngle(F)Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->h:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setStiffness(F)Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            fromInclusive = false
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->e:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setTargetAngles([F)Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;
    .locals 0
    .param p1    # [F
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->d:[F

    .line 2
    .line 3
    return-object p0
.end method

.method public setTargetFocusStartAngle(F)Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->i:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setTargetRadius(F)Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;
    .locals 0
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->b:F

    .line 2
    .line 3
    return-object p0
.end method

.method public setUpdateListener(Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$AnimationUpdateListener;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->m:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$AnimationUpdateListener;

    .line 2
    .line 3
    return-object p0
.end method
