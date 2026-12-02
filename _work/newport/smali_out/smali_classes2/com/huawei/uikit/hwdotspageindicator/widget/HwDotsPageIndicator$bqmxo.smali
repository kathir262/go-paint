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

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bqmxo;->b:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bqmxo;->a:Z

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bqmxo;->b:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->j(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bqmxo;->b:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->i(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/bqmxo$bzrwd;->a(F)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bqmxo;->a:Z

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bqmxo;->b:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->k(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnGestureListener;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bqmxo;->b:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->k(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnGestureListener;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnGestureListener;->onLongPress(I)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bqmxo;->a:Z

    .line 39
    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bqmxo;->b:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnMouseOperationListener;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bqmxo;->b:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 51
    .line 52
    invoke-static {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->c(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnMouseOperationListener;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p0, v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicatorInteractor$OnMouseOperationListener;->onMoveInHotZone(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method
