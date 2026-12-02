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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/i;->a:Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/i;->b:Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/i;->a:Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/i;->b:Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->i(Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
