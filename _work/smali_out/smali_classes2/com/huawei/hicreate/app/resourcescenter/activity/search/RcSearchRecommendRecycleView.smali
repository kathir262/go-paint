.class public Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendRecycleView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "RcSearchRecommendRecycleView.java"


# static fields
.field private static a:Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;

    const v1, 0x7f070122

    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    .line 2
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    invoke-direct {v0, v2, v1}, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;-><init>(II)V

    sput-object v0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendRecycleView;->a:Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;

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

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 3
    sget-object p1, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchRecommendRecycleView;->a:Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    return-void
.end method

.method public static getSpanCount()I
    .locals 2

    invoke-static {}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->a()I

    move-result v0

    const/16 v1, 0xc

    if-ne v0, v1, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    return v0
.end method
