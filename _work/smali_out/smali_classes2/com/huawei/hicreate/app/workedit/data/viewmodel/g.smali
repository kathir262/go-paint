.class public final synthetic Lcom/huawei/hicreate/app/workedit/data/viewmodel/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/loading/LoadingTask$LoadingRunnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

.field public final synthetic b:Lcom/huawei/hicreate/nativelib/paintengine/Works;

.field public final synthetic c:I

.field public final synthetic d:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/nativelib/paintengine/Works;ILandroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/g;->a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/g;->b:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    iput p3, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/g;->c:I

    iput-object p4, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/g;->d:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/g;->a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/g;->b:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    iget v2, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/g;->c:I

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/g;->d:Landroid/graphics/Bitmap;

    invoke-static {v0, v1, v2, p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->l(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/nativelib/paintengine/Works;ILandroid/graphics/Bitmap;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
