.class Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter$1;
.super Landroidx/databinding/ObservableList$OnListChangedCallback;
.source "BaseBindingAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/databinding/ObservableList$OnListChangedCallback<",
        "Landroidx/databinding/ObservableArrayList<",
        "TM;>;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter$1;->a:Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/databinding/ObservableList$OnListChangedCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Landroidx/databinding/ObservableArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableArrayList<",
            "TM;>;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter$1;->a:Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Landroidx/databinding/ObservableArrayList;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableArrayList<",
            "TM;>;II)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter$1;->a:Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Landroidx/databinding/ObservableArrayList;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableArrayList<",
            "TM;>;II)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter$1;->a:Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public d(Landroidx/databinding/ObservableArrayList;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableArrayList<",
            "TM;>;III)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter$1;->a:Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Landroidx/databinding/ObservableArrayList;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/databinding/ObservableArrayList<",
            "TM;>;II)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter$1;->a:Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onChanged(Landroidx/databinding/ObservableList;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/databinding/ObservableArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter$1;->a(Landroidx/databinding/ObservableArrayList;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onItemRangeChanged(Landroidx/databinding/ObservableList;II)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/databinding/ObservableArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter$1;->b(Landroidx/databinding/ObservableArrayList;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onItemRangeInserted(Landroidx/databinding/ObservableList;II)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/databinding/ObservableArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter$1;->c(Landroidx/databinding/ObservableArrayList;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onItemRangeMoved(Landroidx/databinding/ObservableList;III)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/databinding/ObservableArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter$1;->d(Landroidx/databinding/ObservableArrayList;III)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onItemRangeRemoved(Landroidx/databinding/ObservableList;II)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/databinding/ObservableArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter$1;->e(Landroidx/databinding/ObservableArrayList;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
