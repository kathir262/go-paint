.class Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$aayti;
.super Ljava/lang/Object;
.source "HwDotsPageIndicator.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "aayti"
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;


# direct methods
.method private constructor <init>(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$aayti;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bzrwd;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$aayti;-><init>(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$aayti;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->doHotZoneInVisibleAnimation(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
