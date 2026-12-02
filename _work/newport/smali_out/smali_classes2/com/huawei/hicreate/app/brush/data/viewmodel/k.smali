.class public final synthetic Lcom/huawei/hicreate/app/brush/data/viewmodel/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

.field public final synthetic b:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Ljava/util/function/Consumer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/k;->a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/k;->b:Ljava/util/function/Consumer;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/k;->a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/k;->b:Ljava/util/function/Consumer;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->f(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Ljava/util/function/Consumer;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
