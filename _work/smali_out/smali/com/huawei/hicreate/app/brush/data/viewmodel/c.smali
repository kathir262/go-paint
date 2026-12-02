.class public final synthetic Lcom/huawei/hicreate/app/brush/data/viewmodel/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/c;->a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/c;->a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->l(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
