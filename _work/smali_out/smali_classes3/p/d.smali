.class public final synthetic Lp/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;ILjava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp/d;->a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    iput p2, p0, Lp/d;->b:I

    iput-object p3, p0, Lp/d;->c:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lp/d;->a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    iget v1, p0, Lp/d;->b:I

    iget-object p0, p0, Lp/d;->c:Ljava/util/function/Consumer;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->b(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;ILjava/util/function/Consumer;Ljava/util/List;)V

    return-void
.end method
