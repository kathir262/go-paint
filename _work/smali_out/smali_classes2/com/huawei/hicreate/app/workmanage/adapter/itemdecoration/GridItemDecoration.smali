.class public Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/GridItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "GridItemDecoration.java"


# instance fields
.field private a:I

.field private b:I

.field private c:Landroid/content/Context;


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
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/GridItemDecoration;->c:Landroid/content/Context;

    .line 3
    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/GridItemDecoration;->b:I

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0706ac

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/GridItemDecoration;->a:I

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/GridItemDecoration;->b:I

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

    move-result p2

    .line 2
    iget p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/GridItemDecoration;->a:I

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/GridItemDecoration;->b:I

    add-int/lit8 p4, p0, -0x1

    mul-int/2addr p4, p3

    div-int/2addr p4, p0

    .line 3
    rem-int/2addr p2, p0

    sub-int/2addr p3, p4

    mul-int/2addr p2, p3

    sub-int/2addr p4, p2

    .line 4
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 5
    iput p4, p1, Landroid/graphics/Rect;->right:I

    const p0, 0x7f0706b3

    .line 6
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->top:I

    return-void
.end method
