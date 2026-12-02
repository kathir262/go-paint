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

    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$brnby;->e:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$brnby;->a:F

    iput-boolean p3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$brnby;->b:Z

    iput p4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$brnby;->c:F

    iput p5, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$brnby;->d:F

    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method a(F)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$brnby;->a:F

    cmpl-float p1, p1, v0

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$brnby;->e:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->isSpringAnimationRunning()Z

    move-result p1

    if-nez p1, :cond_2

    .line 2
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$brnby;->e:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    iget-object p1, p1, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->q()V

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$brnby;->e:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    invoke-static {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->e(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)Z

    move-result v1

    iget-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$brnby;->b:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$brnby;->e:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    iget-object p1, p1, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->n()F

    move-result p1

    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$brnby;->e:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    iget-object p1, p1, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    invoke-virtual {p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->l()F

    move-result p1

    :goto_0
    move v2, p1

    iget-boolean p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$brnby;->b:Z

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$brnby;->c:F

    goto :goto_1

    :cond_1
    iget p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$brnby;->d:F

    :goto_1
    move v3, p1

    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$brnby;->e:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    iget v4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mSpringStiffness:F

    iget v5, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mSpringDamping:F

    .line 5
    invoke-static/range {v0 .. v5}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;ZFFFF)V

    :cond_2
    return-void
.end method
