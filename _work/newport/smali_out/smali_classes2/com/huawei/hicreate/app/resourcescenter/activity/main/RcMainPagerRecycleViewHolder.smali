.class public abstract Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainPagerRecycleViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "RcMainPagerRecycleViewHolder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract m(Lcom/huawei/hicreate/app/resourcescenter/bean/ColumnListBean;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation
.end method
