.class public final synthetic Lcom/huawei/hicreate/app/brush/data/viewmodel/d;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/d;->a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/d;->b:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/d;->a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/d;->b:Ljava/util/function/Consumer;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->f(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Ljava/util/function/Consumer;)V

    return-void
.end method
