.class public Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendRecycleView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "RcSearchRecommendRecycleView.java"


# static fields
.field private static n1:Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;

    .line 2
    .line 3
    const v1, 0x7f070123

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-direct {v0, v2, v1}, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;-><init>(II)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendRecycleView;->n1:Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendRecycleView;->n1:Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static getSpanCount()I
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x2

    .line 12
    :goto_0
    return v0
.end method
