.class public final synthetic Lp/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp/u;->a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    iput-object p2, p0, Lp/u;->b:Ljava/lang/String;

    iput-object p3, p0, Lp/u;->c:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lp/u;->a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    iget-object v1, p0, Lp/u;->b:Ljava/lang/String;

    iget-object p0, p0, Lp/u;->c:Ljava/util/function/Consumer;

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->f(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;Ljava/lang/String;Ljava/util/function/Consumer;)V

    return-void
.end method
