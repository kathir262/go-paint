.class Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;
.super Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;
.source "HwDotsPageIndicator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(IZFFZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:Z

.field final synthetic c:I

.field final synthetic d:F

.field final synthetic e:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;

.field final synthetic f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;FZIFLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;->f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;->a:F

    iput-boolean p3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;->b:Z

    iput p4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;->c:I

    iput p5, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;->d:F

    iput-object p6, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;->e:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;

    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method a(F)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;->a:F

    cmpl-float p1, p1, v0

    if-ltz p1, :cond_1

    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;->f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->isSpringAnimationRunning()Z

    move-result p1

    if-nez p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;->f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    iget-object p1, p1, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->q()V

    .line 3
    iget-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;->f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    iget-object p1, p1, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n()F

    move-result p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;->f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    iget-object p1, p1, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l()F

    move-result p1

    .line 4
    :goto_0
    new-instance v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    invoke-direct {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;-><init>()V

    .line 5
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;->f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    iget v1, v1, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mSpringDamping:F

    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;->c:I

    int-to-float v2, v2

    invoke-static {v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->a(FF)F

    move-result v1

    .line 6
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setStartLoc(F)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;->d:F

    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setTargetLoc(F)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;->f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    iget v0, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mSpringStiffness:F

    .line 7
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setStiffness(F)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setDamping(F)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;->f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 8
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setUpdateListener(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;->e:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;

    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setStateListener(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->create()Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;

    move-result-object p1

    .line 9
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;->f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    invoke-static {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->e(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)Z

    move-result p0

    invoke-virtual {v0, p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->b(ZLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;)V

    :cond_1
    return-void
.end method
