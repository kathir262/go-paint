.class public Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/CanvasItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "CanvasItemDecoration.java"


# instance fields
.field private a:I

.field private b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/CanvasItemDecoration;->a:I

    .line 3
    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/CanvasItemDecoration;->b:I

    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2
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
    iget p4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/CanvasItemDecoration;->b:I

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    .line 3
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/CanvasItemDecoration;->a:I

    iput p0, p1, Landroid/graphics/Rect;->right:I

    goto/16 :goto_1

    .line 4
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->q()Z

    move-result p4

    if-eqz p4, :cond_3

    .line 5
    div-int/lit8 p3, p2, 0x4

    if-lez p3, :cond_1

    .line 6
    iget p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/CanvasItemDecoration;->a:I

    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 7
    :cond_1
    rem-int/lit8 p2, p2, 0x4

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result p3

    if-eqz p3, :cond_2

    .line 9
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/CanvasItemDecoration;->a:I

    mul-int p3, p2, p0

    div-int/lit8 p3, p3, 0x4

    iput p3, p1, Landroid/graphics/Rect;->right:I

    add-int/2addr p2, v0

    mul-int/2addr p2, p0

    .line 10
    div-int/lit8 p2, p2, 0x4

    sub-int/2addr p0, p2

    iput p0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_0

    .line 11
    :cond_2
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/CanvasItemDecoration;->a:I

    mul-int p3, p2, p0

    div-int/lit8 p3, p3, 0x4

    iput p3, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr p2, v0

    mul-int/2addr p2, p0

    .line 12
    div-int/lit8 p2, p2, 0x4

    sub-int/2addr p0, p2

    iput p0, p1, Landroid/graphics/Rect;->right:I

    :goto_0
    return-void

    :cond_3
    const/4 p4, 0x0

    .line 13
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 14
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p4

    .line 15
    :cond_4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result p3

    const v1, 0x7f0701e0

    if-eqz p3, :cond_7

    if-nez p2, :cond_5

    .line 16
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p3

    iput p3, p1, Landroid/graphics/Rect;->right:I

    :cond_5
    if-lez p2, :cond_6

    .line 17
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/CanvasItemDecoration;->a:I

    iput p0, p1, Landroid/graphics/Rect;->right:I

    :cond_6
    sub-int/2addr p4, v0

    if-ne p2, p4, :cond_a

    .line 18
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->left:I

    goto :goto_1

    :cond_7
    if-nez p2, :cond_8

    .line 19
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p3

    iput p3, p1, Landroid/graphics/Rect;->left:I

    :cond_8
    if-lez p2, :cond_9

    .line 20
    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/itemdecoration/CanvasItemDecoration;->a:I

    iput p0, p1, Landroid/graphics/Rect;->left:I

    :cond_9
    sub-int/2addr p4, v0

    if-ne p2, p4, :cond_a

    .line 21
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    iput p0, p1, Landroid/graphics/Rect;->right:I

    :cond_a
    :goto_1
    return-void
.end method
