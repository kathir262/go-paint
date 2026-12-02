.class public final synthetic Lcom/huawei/hicreate/app/workedit/data/viewmodel/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/m;->a:Ljava/util/function/Consumer;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/m;->a:Ljava/util/function/Consumer;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->d(Ljava/util/function/Consumer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
