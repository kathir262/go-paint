.class public final synthetic Lcom/huawei/hicreate/app/workmanage/adapter/holder/v;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/v;->a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/v;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/v;->c:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/v;->a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/v;->b:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/v;->c:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->m(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Landroid/view/View;)V

    return-void
.end method
