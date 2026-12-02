.class Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bzrwd;
.super Ljava/lang/Object;
.source "HwDotsPageIndicator.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bzrwd;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bzrwd;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->mViewPager:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 4
    .line 5
    const-string v1, "HwDotsPageIndicator"

    .line 6
    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bzrwd;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->mViewPager:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getAdapter()Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x2

    .line 29
    if-ge v2, v3, :cond_1

    .line 30
    .line 31
    const-string p0, "Auto play but pager count is less than two."

    .line 32
    .line 33
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bzrwd;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 38
    .line 39
    iget-object v1, v1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->mViewPager:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iget-object v2, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bzrwd;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->mViewPager:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 48
    .line 49
    invoke-virtual {v2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->isSupportLoop()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v3, 0x1

    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/huawei/uikit/hwviewpager/widget/HwPagerAdapter;->getCount()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    sub-int/2addr v0, v3

    .line 61
    if-ge v1, v0, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 v0, 0x0

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    :goto_0
    add-int/lit8 v0, v1, 0x1

    .line 67
    .line 68
    :goto_1
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bzrwd;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 69
    .line 70
    iget-object v1, v1, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->mViewPager:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 71
    .line 72
    invoke-virtual {v1, v0, v3}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(IZ)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bzrwd;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->a(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bzrwd;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 84
    .line 85
    invoke-static {v0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->h(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)Landroid/os/Handler;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget-object v1, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bzrwd;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 90
    .line 91
    invoke-static {v1}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->b(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)Ljava/lang/Runnable;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object p0, p0, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator$bzrwd;->a:Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;

    .line 96
    .line 97
    invoke-static {p0}, Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;->g(Lcom/huawei/uikit/hwdotspageindicator/widget/HwDotsPageIndicator;)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    int-to-long v2, p0

    .line 102
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 103
    .line 104
    .line 105
    :cond_4
    return-void

    .line 106
    :cond_5
    :goto_2
    const-string p0, "HwViewPager or adapter is illegal."

    .line 107
    .line 108
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    return-void
.end method
