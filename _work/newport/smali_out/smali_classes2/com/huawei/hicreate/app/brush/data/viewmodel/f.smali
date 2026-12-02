.class public final synthetic Lcom/huawei/hicreate/app/brush/data/viewmodel/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

.field public final synthetic b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/f;->a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/f;->b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/f;->a:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/f;->b:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->h(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;)Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushLibrary;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
