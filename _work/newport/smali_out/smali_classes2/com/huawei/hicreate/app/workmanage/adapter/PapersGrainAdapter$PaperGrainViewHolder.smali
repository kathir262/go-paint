.class Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "PapersGrainAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "PaperGrainViewHolder"
.end annotation


# instance fields
.field c:Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/PapersGrainAdapter$PaperGrainViewHolder;->c:Lcom/huawei/hicreate/databinding/LayoutPaperGrainItemBinding;

    .line 9
    .line 10
    return-void
.end method
