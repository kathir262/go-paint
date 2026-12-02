.class public final synthetic Lp/w;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;Ljava/util/List;Ljava/util/List;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp/w;->a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    iput-object p2, p0, Lp/w;->b:Ljava/util/List;

    iput-object p3, p0, Lp/w;->c:Ljava/util/List;

    iput-object p4, p0, Lp/w;->d:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lp/w;->a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    iget-object v1, p0, Lp/w;->b:Ljava/util/List;

    iget-object v2, p0, Lp/w;->c:Ljava/util/List;

    iget-object p0, p0, Lp/w;->d:Ljava/util/function/Consumer;

    invoke-static {v0, v1, v2, p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->l(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;Ljava/util/List;Ljava/util/List;Ljava/util/function/Consumer;)V

    return-void
.end method
