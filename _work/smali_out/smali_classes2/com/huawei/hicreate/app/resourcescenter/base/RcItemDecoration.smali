.class public Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "RcItemDecoration.java"


# instance fields
.field private a:I

.field private b:I

.field private final c:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const v0, 0x7f070122

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;->a:I

    const v0, 0x7f070140

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;->b:I

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;->c:Z

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const v0, 0x7f070122

    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;->a:I

    const v0, 0x7f070140

    .line 7
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;->b:I

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;->c:Z

    .line 9
    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;->a:I

    .line 10
    iput p2, p0, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;->b:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 3
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    .line 2
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object p3

    .line 3
    instance-of p4, p3, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz p4, :cond_3

    .line 4
    check-cast p3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p3}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    move-result p3

    if-gtz p3, :cond_0

    return-void

    .line 5
    :cond_0
    rem-int p4, p2, p3

    .line 6
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;->a:I

    add-int/lit8 v1, p3, -0x1

    mul-int/2addr v1, v0

    div-int/2addr v1, p3

    sub-int/2addr v0, v1

    mul-int/2addr p4, v0

    sub-int/2addr v1, p4

    .line 7
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;->c:Z

    if-eqz v0, :cond_1

    move v2, v1

    goto :goto_0

    :cond_1
    move v2, p4

    :goto_0
    iput v2, p1, Landroid/graphics/Rect;->left:I

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move p4, v1

    .line 8
    :goto_1
    iput p4, p1, Landroid/graphics/Rect;->right:I

    if-lt p2, p3, :cond_4

    .line 9
    iget p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;->b:I

    iput p0, p1, Landroid/graphics/Rect;->top:I

    goto :goto_2

    :cond_3
    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    .line 10
    iget p4, p0, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;->a:I

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    aput-object p4, p2, p3

    iget p3, p0, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;->b:I

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 p4, 0x1

    aput-object p3, p2, p4

    const-string p3, "RcItemDecoration"

    const-string p4, "not support layout manager {0} {1}"

    invoke-static {p3, p4, p2}, Lcom/huawei/hicreate/common/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    iget p2, p0, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;->a:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 12
    iget p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;->b:I

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_4
    :goto_2
    return-void
.end method
