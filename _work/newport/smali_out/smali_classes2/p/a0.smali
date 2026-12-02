.class public final synthetic Lp/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp/a0;->a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;

    .line 5
    .line 6
    iput p2, p0, Lp/a0;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp/a0;->a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;

    .line 2
    .line 3
    iget p0, p0, Lp/a0;->b:I

    .line 4
    .line 5
    check-cast p1, Ljava/util/List;

    .line 6
    .line 7
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->a(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;ILjava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
