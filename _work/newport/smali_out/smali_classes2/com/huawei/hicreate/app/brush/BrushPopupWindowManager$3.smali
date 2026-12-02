.class Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$3;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "BrushPopupWindowManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->initBrushLibraryList(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic c0:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$3;->c0:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 4
    .line 5
    .line 6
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
    const/4 p1, 0x1

    .line 5
    if-ne p2, p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$3;->c0:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 8
    .line 9
    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->Y0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushLibraryAdapter;->M()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
