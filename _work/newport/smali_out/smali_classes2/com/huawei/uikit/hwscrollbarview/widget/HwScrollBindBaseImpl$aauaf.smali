.class Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl$aauaf;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "HwScrollBindBaseImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl;->bindRecyclerView(Landroidx/recyclerview/widget/RecyclerView;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;

.field final synthetic b:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl$aauaf;->b:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl$aauaf;->a:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl$aauaf;->a:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->onScrollChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
