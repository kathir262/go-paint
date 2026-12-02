.class public final synthetic Lcom/huawei/hicreate/app/workmanage/adapter/holder/y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;

.field public final synthetic b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

.field public final synthetic c:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/y;->a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/y;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/y;->c:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/y;->a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/y;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/y;->c:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    .line 6
    .line 7
    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->m(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
