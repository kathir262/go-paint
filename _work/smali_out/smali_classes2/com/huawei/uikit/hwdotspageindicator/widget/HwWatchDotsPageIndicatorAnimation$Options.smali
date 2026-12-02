.class public Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;
.super Ljava/lang/Object;
.source "HwWatchDotsPageIndicatorAnimation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Options"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;
    }
.end annotation


# instance fields
.field private final a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;

.field private final b:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;

.field private final c:F

.field private final d:F

.field private final e:[F

.field private final f:[F

.field private final g:F

.field private final h:F

.field private final i:F

.field private final j:F

.field private final k:J

.field private final l:Landroid/animation/TimeInterpolator;

.field private final m:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$AnimationUpdateListener;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;)V
    .locals 2
    .param p1    # Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->getStartEntity()Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;

    .line 3
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->getEndEntity()Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;->b:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;

    .line 4
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->getStartRadius()F

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;->c:F

    .line 5
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->getTargetRadius()F

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;->d:F

    .line 6
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->getStartAngles()[F

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;->e:[F

    .line 7
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->getTargetAngles()[F

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;->f:[F

    .line 8
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->getStartFocusStartAngle()F

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;->g:F

    .line 9
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->getTargetFocusStartAngle()F

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;->h:F

    .line 10
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->getStiffness()F

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;->i:F

    .line 11
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->getDamping()F

    move-result v0

    iput v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;->j:F

    .line 12
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->getDuration()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;->k:J

    .line 13
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;->l:Landroid/animation/TimeInterpolator;

    .line 14
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options$Builder;->getUpdateListener()Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$AnimationUpdateListener;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;->m:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$AnimationUpdateListener;

    return-void
.end method


# virtual methods
.method public getInterpolator()Landroid/animation/TimeInterpolator;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;->l:Landroid/animation/TimeInterpolator;

    return-object p0
.end method

.method public getStartEntity()Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;

    return-object p0
.end method

.method public getStartFocusStartAngle()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;->g:F

    return p0
.end method

.method public getTargetEntity()Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;->b:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;

    return-object p0
.end method

.method public getTargetFocusStartAngle()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;->h:F

    return p0
.end method

.method public getUpdateListener()Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$AnimationUpdateListener;
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;->m:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$AnimationUpdateListener;

    return-object p0
.end method

.method public getWatchDamping()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;->j:F

    return p0
.end method

.method public getWatchDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;->k:J

    return-wide v0
.end method

.method public getWatchStiffness()F
    .locals 0

    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;->i:F

    return p0
.end method
