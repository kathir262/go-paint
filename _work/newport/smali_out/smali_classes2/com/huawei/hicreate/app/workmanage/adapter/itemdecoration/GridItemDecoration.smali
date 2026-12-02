.class public Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/GridItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "GridItemDecoration.java"


# instance fields
.field private h0:I

.field private i0:I

.field private j0:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/GridItemDecoration;->j0:Landroid/content/Context;

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/GridItemDecoration;->i0:I

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const p2, 0x7f0706ba

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/GridItemDecoration;->h0:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/GridItemDecoration;->i0:I

    .line 2
    .line 3
    return-void
.end method

.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0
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
    iget p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/GridItemDecoration;->h0:I

    .line 6
    .line 7
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/GridItemDecoration;->i0:I

    .line 8
    .line 9
    add-int/lit8 p4, p0, -0x1

    .line 10
    .line 11
    mul-int/2addr p4, p3

    .line 12
    div-int/2addr p4, p0

    .line 13
    rem-int/2addr p2, p0

    .line 14
    sub-int/2addr p3, p4

    .line 15
    mul-int/2addr p2, p3

    .line 16
    sub-int/2addr p4, p2

    .line 17
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 18
    .line 19
    iput p4, p1, Landroid/graphics/Rect;->right:I

    .line 20
    .line 21
    const p0, 0x7f0706c1

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 29
    .line 30
    return-void
.end method
