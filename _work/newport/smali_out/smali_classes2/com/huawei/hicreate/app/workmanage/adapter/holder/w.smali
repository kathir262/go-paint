.class public final synthetic Lcom/huawei/hicreate/app/workmanage/adapter/holder/w;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/w;->a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/w;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/w;->c:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/w;->d:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/w;->a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/w;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/w;->c:Ljava/util/List;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/w;->d:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->o(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
