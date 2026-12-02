.class public final synthetic Lp/i;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp/i;->a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    .line 5
    .line 6
    iput p2, p0, Lp/i;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lp/i;->c:Ljava/util/function/Consumer;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp/i;->a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    .line 2
    .line 3
    iget v1, p0, Lp/i;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lp/i;->c:Ljava/util/function/Consumer;

    .line 6
    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->b(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;ILjava/util/function/Consumer;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
