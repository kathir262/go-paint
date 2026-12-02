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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;)I
    .locals 0

    .line 1
    iget p0, p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    .line 2
    .line 3
    iget p1, p2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;->b:I

    .line 4
    .line 5
    sub-int/2addr p0, p1

    .line 6
    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 2
    .line 3
    check-cast p2, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$bzrwd;->a(Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;Lcom/huawei/uikit/hwviewpager/widget/HwViewPager$ItemInfo;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
