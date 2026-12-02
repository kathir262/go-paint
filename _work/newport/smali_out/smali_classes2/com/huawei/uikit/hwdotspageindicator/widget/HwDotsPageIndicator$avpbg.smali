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

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;->f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 2
    .line 3
    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;->a:F

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;->b:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;->c:I

    .line 8
    .line 9
    iput p5, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;->d:F

    .line 10
    .line 11
    iput-object p6, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;->e:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method a(F)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;->a:F

    .line 2
    .line 3
    cmpl-float p1, p1, v0

    .line 4
    .line 5
    if-ltz p1, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;->f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->isSpringAnimationRunning()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;->f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->q()V

    .line 20
    .line 21
    .line 22
    iget-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;->b:Z

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;->f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n()F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;->f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 36
    .line 37
    iget-object p1, p1, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    :goto_0
    new-instance v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    .line 44
    .line 45
    invoke-direct {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;->f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 49
    .line 50
    iget v1, v1, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mSpringDamping:F

    .line 51
    .line 52
    iget v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;->c:I

    .line 53
    .line 54
    int-to-float v2, v2

    .line 55
    invoke-static {v1, v2}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo;->a(FF)F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {v0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setStartLoc(F)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;->d:F

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setTargetLoc(F)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;->f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 70
    .line 71
    iget v0, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mSpringStiffness:F

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setStiffness(F)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setDamping(F)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;->f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setUpdateListener(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;->e:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;

    .line 88
    .line 89
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->setStateListener(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options$Builder;->create()Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$avpbg;->f:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 98
    .line 99
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    .line 100
    .line 101
    invoke-static {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->e(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-virtual {v0, p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->b(ZLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$Options;)V

    .line 106
    .line 107
    .line 108
    :cond_1
    return-void
.end method
