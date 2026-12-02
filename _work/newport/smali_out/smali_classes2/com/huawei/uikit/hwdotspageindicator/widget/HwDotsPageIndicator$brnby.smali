.class Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$brnby;
.super Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;
.source "HwDotsPageIndicator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:F

.field final synthetic b:Z

.field final synthetic c:F

.field final synthetic d:F

.field final synthetic e:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;FZFF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$brnby;->e:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 2
    .line 3
    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$brnby;->a:F

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$brnby;->b:Z

    .line 6
    .line 7
    iput p4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$brnby;->c:F

    .line 8
    .line 9
    iput p5, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$brnby;->d:F

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method a(F)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$brnby;->a:F

    .line 2
    .line 3
    cmpl-float p1, p1, v0

    .line 4
    .line 5
    if-lez p1, :cond_2

    .line 6
    .line 7
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$brnby;->e:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->isSpringAnimationRunning()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$brnby;->e:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->q()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$brnby;->e:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->e(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$brnby;->b:Z

    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$brnby;->e:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 33
    .line 34
    iget-object p1, p1, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n()F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    :goto_0
    move v2, p1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$brnby;->e:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 43
    .line 44
    iget-object p1, p1, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l()F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    goto :goto_0

    .line 51
    :goto_1
    iget-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$brnby;->b:Z

    .line 52
    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    iget p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$brnby;->c:F

    .line 56
    .line 57
    :goto_2
    move v3, p1

    .line 58
    goto :goto_3

    .line 59
    :cond_1
    iget p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$brnby;->d:F

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :goto_3
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$brnby;->e:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 63
    .line 64
    iget v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mSpringStiffness:F

    .line 65
    .line 66
    iget v5, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mSpringDamping:F

    .line 67
    .line 68
    invoke-static/range {v0 .. v5}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;ZFFFF)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method
