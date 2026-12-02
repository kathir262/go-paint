.class public final synthetic Lp/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

.field public final synthetic b:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp/h;->a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    iput-object p2, p0, Lp/h;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lp/h;->a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    iget-object p0, p0, Lp/h;->b:Ljava/util/List;

    check-cast p1, Lcom/huawei/hicreate/app/workmanage/data/WorksItem;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->m(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;Ljava/util/List;Lcom/huawei/hicreate/app/workmanage/data/WorksItem;)Z

    move-result p0

    return p0
.end method
