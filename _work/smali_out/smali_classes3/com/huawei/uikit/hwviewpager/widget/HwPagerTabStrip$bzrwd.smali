.class Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip$bzrwd;
.super Ljava/lang/Object;
.source "HwPagerTabStrip.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip$bzrwd;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip$bzrwd;->a:Lcom/huawei/uikit/hwviewpager/widget/HwPagerTabStrip;

    iget-object p0, p0, Lcom/huawei/uikit/hwviewpager/widget/HwPagerTitleStrip;->a:Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->getCurrentItem()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;->setCurrentItem(I)V

    return-void
.end method
