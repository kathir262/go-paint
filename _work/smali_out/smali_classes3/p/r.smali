.class public final synthetic Lp/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/dataengine/WorksStorage$CopyFolderProgressObserver;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;ILjava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp/r;->a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    iput p2, p0, Lp/r;->b:I

    iput-object p3, p0, Lp/r;->c:Ljava/util/concurrent/CountDownLatch;

    return-void
.end method


# virtual methods
.method public final onProgress(IILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lp/r;->a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    iget v1, p0, Lp/r;->b:I

    iget-object v2, p0, Lp/r;->c:Ljava/util/concurrent/CountDownLatch;

    move v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v0 .. v6}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->j(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;ILjava/util/concurrent/CountDownLatch;IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
