.class Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$bzrwd;
.super Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;
.source "HwAnimDotsIndicator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->performSingleDotZoomInAnimation(IFLcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$bzrwd;->b:Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;

    .line 2
    .line 3
    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$bzrwd;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$bzrwd;->b:Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    .line 4
    .line 5
    iget p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$bzrwd;->a:I

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->c(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
