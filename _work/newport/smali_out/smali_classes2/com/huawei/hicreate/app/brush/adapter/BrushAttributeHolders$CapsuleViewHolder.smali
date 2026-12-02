.class public Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "BrushAttributeHolders.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CapsuleViewHolder"
.end annotation


# instance fields
.field c:Lcom/huawei/hicreate/databinding/BrushAttributeCapsuleLayoutBinding;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/databinding/BrushAttributeCapsuleLayoutBinding;)V
    .locals 1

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
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;->c:Lcom/huawei/hicreate/databinding/BrushAttributeCapsuleLayoutBinding;

    .line 9
    .line 10
    return-void
.end method
