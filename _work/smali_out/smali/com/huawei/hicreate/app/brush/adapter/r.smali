.class public final synthetic Lcom/huawei/hicreate/app/brush/adapter/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

.field public final synthetic d:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Ljava/util/List;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/r;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/r;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/r;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    iput-object p4, p0, Lcom/huawei/hicreate/app/brush/adapter/r;->d:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/r;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/r;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/r;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/r;->d:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;

    invoke-static {v0, v1, v2, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->t(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Ljava/util/List;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;)V

    return-void
.end method
