.class public final synthetic Lcom/huawei/hicreate/app/workmanage/adapter/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;

.field public final synthetic b:Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/i;->a:Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/i;->b:Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/i;->a:Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/i;->b:Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->i(Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;Landroid/view/View;)V

    return-void
.end method
