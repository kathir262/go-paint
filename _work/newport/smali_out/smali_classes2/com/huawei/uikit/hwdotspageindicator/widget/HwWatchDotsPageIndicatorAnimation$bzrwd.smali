.class Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$bzrwd;
.super Ljava/lang/Object;
.source "HwWatchDotsPageIndicatorAnimation.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;->a(Landroid/animation/ValueAnimator;Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;

.field final synthetic b:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;

.field final synthetic c:Landroid/animation/ArgbEvaluator;

.field final synthetic d:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;Landroid/animation/ArgbEvaluator;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$bzrwd;->d:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$bzrwd;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$bzrwd;->b:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$bzrwd;->c:Landroid/animation/ArgbEvaluator;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$bzrwd;->d:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$bzrwd;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$bzrwd;->b:Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$bzrwd;->c:Landroid/animation/ArgbEvaluator;

    .line 11
    .line 12
    invoke-static {v0, p1, v1, v2, p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;->a(Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation;Landroid/animation/ValueAnimator;Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorAnimation$Options;Lcom/huawei/uikit/hwdotspageindicator/widget/HwWatchDotsPageIndicatorOptions;Landroid/animation/ArgbEvaluator;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
