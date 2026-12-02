.class public final synthetic Lcom/huawei/hicreate/app/workmanage/adapter/holder/y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;

.field public final synthetic b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/y;->a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/y;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/y;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/y;->d:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/y;->a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/y;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/y;->c:Ljava/util/List;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/y;->d:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->o(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Landroid/view/View;)Z

    move-result p0

    return p0
.end method
