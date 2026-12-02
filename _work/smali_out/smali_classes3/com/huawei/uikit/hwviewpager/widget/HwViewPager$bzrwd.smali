.class Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bzrwd;
.super Ljava/lang/Object;
.source "HwViewPager.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwviewpager/widget/HwViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;)I
    .locals 0

    iget p0, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    iget p1, p2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    sub-int/2addr p0, p1

    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    check-cast p2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bzrwd;->a(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;)I

    move-result p0

    return p0
.end method
