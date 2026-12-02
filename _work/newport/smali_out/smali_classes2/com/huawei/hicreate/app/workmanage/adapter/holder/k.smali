.class public final synthetic Lcom/huawei/hicreate/app/workmanage/adapter/holder/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

.field public final synthetic d:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;ZLcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/k;->a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/k;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/k;->c:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/k;->d:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/k;->a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/k;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/k;->c:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/k;->d:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->m(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;ZLcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
