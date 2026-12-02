.class public final synthetic Lcom/huawei/hicreate/app/workedit/data/viewmodel/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/e;->a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/e;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/e;->a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/e;->b:Ljava/lang/String;

    check-cast p1, Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->n(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Ljava/lang/String;Lcom/huawei/hicreate/nativelib/paintengine/CanvasInfo;)V

    return-void
.end method
