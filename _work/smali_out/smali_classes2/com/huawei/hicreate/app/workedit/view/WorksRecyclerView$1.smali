.class Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "WorksRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->G()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView$1;->a:Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;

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

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView$1;->a:Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->a(Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;)I

    move-result p1

    add-int/2addr p1, p3

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;->b(Lcom/huawei/hicreate/app/workedit/view/WorksRecyclerView;I)V

    return-void
.end method
