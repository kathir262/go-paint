.class public final synthetic Lcom/huawei/hicreate/app/workmanage/adapter/holder/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

.field public final synthetic d:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/m;->a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/m;->b:Z

    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/m;->c:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    iput-object p4, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/m;->d:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/m;->a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/m;->b:Z

    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/m;->c:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/m;->d:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;->r(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder;ZLcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;Landroid/view/View;)V

    return-void
.end method
