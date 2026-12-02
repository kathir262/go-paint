.class public Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "RcItemDecoration.java"


# instance fields
.field private h0:I

.field private i0:I

.field private final j0:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const v0, 0x7f070123

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;->h0:I

    const v0, 0x7f070141

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;->i0:I

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;->j0:Z

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const v0, 0x7f070123

    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;->h0:I

    const v0, 0x7f070141

    .line 7
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;->i0:I

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v0

    iput-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;->j0:Z

    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;->h0:I

    iput p2, p0, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;->i0:I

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

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    instance-of p4, p3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 10
    .line 11
    if-eqz p4, :cond_3

    .line 12
    .line 13
    check-cast p3, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 14
    .line 15
    invoke-virtual {p3}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-gtz p3, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    rem-int p4, p2, p3

    .line 23
    .line 24
    iget v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;->h0:I

    .line 25
    .line 26
    add-int/lit8 v1, p3, -0x1

    .line 27
    .line 28
    mul-int/2addr v1, v0

    .line 29
    div-int/2addr v1, p3

    .line 30
    sub-int/2addr v0, v1

    .line 31
    mul-int/2addr p4, v0

    .line 32
    sub-int/2addr v1, p4

    .line 33
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;->j0:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    move v2, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v2, p4

    .line 40
    :goto_0
    iput v2, p1, Landroid/graphics/Rect;->left:I

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move p4, v1

    .line 46
    :goto_1
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 47
    .line 48
    if-lt p2, p3, :cond_4

    .line 49
    .line 50
    iget p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;->i0:I

    .line 51
    .line 52
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_3
    iget p2, p0, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;->h0:I

    .line 56
    .line 57
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iget p3, p0, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;->i0:I

    .line 62
    .line 63
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    filled-new-array {p2, p3}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    const-string p3, "RcItemDecoration"

    .line 72
    .line 73
    const-string p4, "not support layout manager {0} {1}"

    .line 74
    .line 75
    invoke-static {p3, p4, p2}, Lcom/huawei/hicreate/common/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget p2, p0, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;->h0:I

    .line 79
    .line 80
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 81
    .line 82
    iget p0, p0, Lcom/huawei/hicreate/app/resourcescenter/base/RcItemDecoration;->i0:I

    .line 83
    .line 84
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 85
    .line 86
    :cond_4
    :goto_2
    return-void
.end method
