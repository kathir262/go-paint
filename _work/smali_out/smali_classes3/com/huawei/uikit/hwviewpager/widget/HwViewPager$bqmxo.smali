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

    iput-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bqmxo;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bqmxo;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setScrollState(I)V

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bqmxo;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->o()V

    return-void
.end method
