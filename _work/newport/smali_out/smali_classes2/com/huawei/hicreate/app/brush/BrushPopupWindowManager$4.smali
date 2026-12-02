.class Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$4;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "BrushPopupWindowManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->setScrollListener(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c0:I

.field final synthetic d0:I

.field final synthetic e0:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$4;->e0:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 2
    .line 3
    iput p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$4;->c0:I

    .line 4
    .line 5
    iput p3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$4;->d0:I

    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$4;->e0:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 7
    .line 8
    iget p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$4;->c0:I

    .line 9
    .line 10
    iget p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$4;->d0:I

    .line 11
    .line 12
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->h1(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;II)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
