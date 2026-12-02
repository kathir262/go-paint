.class Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$DetailTitleItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "BrushPopupWindowManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "DetailTitleItemDecoration"
.end annotation


# instance fields
.field private h0:I

.field private i0:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$DetailTitleItemDecoration;->h0:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$DetailTitleItemDecoration;->i0:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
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
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-boolean p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$DetailTitleItemDecoration;->i0:Z

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$DetailTitleItemDecoration;->h0:I

    .line 12
    .line 13
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$DetailTitleItemDecoration;->h0:I

    .line 17
    .line 18
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method
