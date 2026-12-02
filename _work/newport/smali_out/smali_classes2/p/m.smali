.class public final synthetic Lp/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

.field public final synthetic d:Lcom/huawei/hicreate/app/workmanage/adapter/item/DeleteWorksCallback;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;ZLcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/DeleteWorksCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp/m;->a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    .line 5
    .line 6
    iput-boolean p2, p0, Lp/m;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lp/m;->c:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 9
    .line 10
    iput-object p4, p0, Lp/m;->d:Lcom/huawei/hicreate/app/workmanage/adapter/item/DeleteWorksCallback;

    .line 11
    .line 12
    iput-object p5, p0, Lp/m;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp/m;->a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    .line 2
    .line 3
    iget-boolean v1, p0, Lp/m;->b:Z

    .line 4
    .line 5
    iget-object v2, p0, Lp/m;->c:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    .line 6
    .line 7
    iget-object v3, p0, Lp/m;->d:Lcom/huawei/hicreate/app/workmanage/adapter/item/DeleteWorksCallback;

    .line 8
    .line 9
    iget-object p0, p0, Lp/m;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->k(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;ZLcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/DeleteWorksCallback;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
