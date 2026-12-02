.class Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bqmxo;
.super Ljava/lang/Object;
.source "HwViewPager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bqmxo;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bqmxo;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollState(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bqmxo;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->o()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
