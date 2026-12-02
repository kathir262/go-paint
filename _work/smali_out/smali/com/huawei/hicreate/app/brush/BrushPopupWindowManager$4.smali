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
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;II)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$4;->c:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    iput p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$4;->a:I

    iput p3, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$4;->b:I

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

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

    if-nez p2, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$4;->c:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    iget p2, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$4;->a:I

    iget p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$4;->b:I

    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->h1(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;II)V

    :cond_0
    return-void
.end method
