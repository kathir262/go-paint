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
.field a:Lcom/huawei/hicreate/databinding/BrushAttributeCapsuleLayoutBinding;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/databinding/BrushAttributeCapsuleLayoutBinding;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$CapsuleViewHolder;->a:Lcom/huawei/hicreate/databinding/BrushAttributeCapsuleLayoutBinding;

    return-void
.end method
