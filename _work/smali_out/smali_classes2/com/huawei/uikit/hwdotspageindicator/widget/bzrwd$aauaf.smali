.class Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$aauaf;
.super Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;
.source "HwAnimDotsIndicator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->performSingleDotZoomOutAnimation(ILandroid/view/View;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationUpdateListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Landroid/view/View;

.field final synthetic c:Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;ILandroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$aauaf;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;

    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$aauaf;->a:I

    iput-object p3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$aauaf;->b:Landroid/view/View;

    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$aauaf;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;

    iget-object v0, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$aauaf;->a:I

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->m(I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$aauaf;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;

    iget-object v0, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$aauaf;->a:I

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->d(I)V

    .line 3
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$aauaf;->b:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
