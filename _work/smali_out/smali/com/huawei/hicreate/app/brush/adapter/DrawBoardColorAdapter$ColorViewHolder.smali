.class public Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "DrawBoardColorAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ColorViewHolder"
.end annotation


# instance fields
.field a:Lcom/huawei/hicreate/databinding/BrushColorItemLayoutBinding;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/databinding/BrushColorItemLayoutBinding;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/BrushColorItemLayoutBinding;->b()Landroid/widget/RelativeLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/DrawBoardColorAdapter$ColorViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushColorItemLayoutBinding;

    return-void
.end method
