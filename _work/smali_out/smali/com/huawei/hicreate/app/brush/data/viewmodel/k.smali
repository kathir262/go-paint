.class public final synthetic Lcom/huawei/hicreate/app/brush/data/viewmodel/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

.field public final synthetic b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/k;->a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/k;->b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/k;->a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/k;->b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->d(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
