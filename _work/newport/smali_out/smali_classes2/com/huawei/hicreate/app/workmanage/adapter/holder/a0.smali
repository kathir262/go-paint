.class public final synthetic Lcom/huawei/hicreate/app/workmanage/adapter/holder/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

.field public final synthetic d:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/a0;->a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/a0;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/a0;->c:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/a0;->d:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/a0;->a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/a0;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/a0;->c:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/a0;->d:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->p(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
