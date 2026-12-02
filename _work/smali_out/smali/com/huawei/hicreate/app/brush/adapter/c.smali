.class public final synthetic Lcom/huawei/hicreate/app/brush/adapter/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/app/brush/adapter/BrushListAdapter$ItemClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Ljava/util/List;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/adapter/c;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/adapter/c;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/adapter/c;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;I)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/adapter/c;->a:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/adapter/c;->b:Ljava/util/List;

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/adapter/c;->c:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;->b(Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders;Ljava/util/List;Lcom/huawei/hicreate/app/brush/adapter/BrushAttributeHolders$EditListViewHolder;Landroid/view/View;I)V

    return-void
.end method
