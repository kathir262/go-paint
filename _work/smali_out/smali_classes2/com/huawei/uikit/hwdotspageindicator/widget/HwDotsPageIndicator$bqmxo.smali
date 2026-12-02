.class Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bqmxo;
.super Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;
.source "HwDotsPageIndicator.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->doHotZoneVisibleAnimation(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;Z)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bqmxo;->b:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    iput-boolean p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bqmxo;->a:Z

    invoke-direct {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorAnimation$AnimationStateListener;-><init>()V

    return-void
.end method


# virtual methods
.method b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bqmxo;->b:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    invoke-static {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bqmxo;->b:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    invoke-static {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->a(F)V

    .line 2
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bqmxo;->a:Z

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bqmxo;->b:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    invoke-static {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->k(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnGestureListener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bqmxo;->b:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    invoke-static {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->k(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnGestureListener;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnGestureListener;->onLongPress(I)V

    .line 4
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bqmxo;->a:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bqmxo;->b:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    invoke-static {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnMouseOperationListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 5
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bqmxo;->b:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    invoke-static {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnMouseOperationListener;

    move-result-object p0

    invoke-interface {p0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnMouseOperationListener;->onMoveInHotZone(I)V

    :cond_1
    return-void
.end method
