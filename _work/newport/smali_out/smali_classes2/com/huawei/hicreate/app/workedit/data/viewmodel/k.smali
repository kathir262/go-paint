.class public final synthetic Lcom/huawei/hicreate/app/workedit/data/viewmodel/k;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/k;->a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/k;->b:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 7
    .line 8
    iput p3, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/k;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/k;->d:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/k;->a:Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/k;->b:Lcom/huawei/hicreate/nativelib/paintengine/Works;

    .line 4
    .line 5
    iget v2, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/k;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/data/viewmodel/k;->d:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, p0}, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;->l(Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;Lcom/huawei/hicreate/nativelib/paintengine/Works;ILandroid/graphics/Bitmap;)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
