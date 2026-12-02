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

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$aauaf;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;

    .line 2
    .line 3
    iput p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$aauaf;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$aauaf;->b:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$aauaf;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mOptions:Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;

    .line 4
    .line 5
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$aauaf;->a:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/aauaf;->m(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$aauaf;->c:Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd;->mAnimator:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;

    .line 13
    .line 14
    iget v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$aauaf;->a:I

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation;->d(I)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/bzrwd$aauaf;->b:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
