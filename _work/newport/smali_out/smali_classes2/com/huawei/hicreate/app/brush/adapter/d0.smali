.class public final synthetic Lcom/huawei/hicreate/app/brush/adapter/d0;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/d0;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/d0;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/d0;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/huawei/hicreate/app/brush/adapter/d0;->d:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/d0;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/d0;->b:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/adapter/d0;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/d0;->d:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->t(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Ljava/util/List;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
