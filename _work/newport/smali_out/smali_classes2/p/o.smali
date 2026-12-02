.class public final synthetic Lp/o;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp/o;->a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    .line 5
    .line 6
    iput p2, p0, Lp/o;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lp/o;->c:Ljava/util/concurrent/CountDownLatch;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onProgress(IILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lp/o;->a:Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    .line 2
    .line 3
    iget v1, p0, Lp/o;->b:I

    .line 4
    .line 5
    iget-object v2, p0, Lp/o;->c:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    move v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    move-object v6, p4

    .line 11
    invoke-static/range {v0 .. v6}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->j(Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;ILjava/util/concurrent/CountDownLatch;IILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
