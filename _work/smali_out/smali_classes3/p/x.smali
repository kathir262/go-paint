.class public final synthetic Lp/x;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp/x;->a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    iput-boolean p2, p0, Lp/x;->b:Z

    iput-object p3, p0, Lp/x;->c:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    iput-object p4, p0, Lp/x;->d:Lcom/huawei/hicreate/app/workmanage/adapter/item/DeleteWorksCallback;

    iput-object p5, p0, Lp/x;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lp/x;->a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    iget-boolean v1, p0, Lp/x;->b:Z

    iget-object v2, p0, Lp/x;->c:Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    iget-object v3, p0, Lp/x;->d:Lcom/huawei/hicreate/app/workmanage/adapter/item/DeleteWorksCallback;

    iget-object p0, p0, Lp/x;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3, p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->k(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;ZLcom/huawei/hicreate/app/workmanage/data/WorksItem;Lcom/huawei/hicreate/app/workmanage/adapter/item/DeleteWorksCallback;Ljava/lang/String;)V

    return-void
.end method
