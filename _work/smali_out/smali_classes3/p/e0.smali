.class public final synthetic Lp/e0;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp/e0;->a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;

    iput p2, p0, Lp/e0;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lp/e0;->a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;

    iget p0, p0, Lp/e0;->b:I

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;->a(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeViewModel;ILjava/util/List;)V

    return-void
.end method
