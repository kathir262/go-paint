.class public Lcom/huawei/hianalytics/f0;
.super Ljava/lang/Object;
.source "ThreadPool.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hianalytics/f0$klm;,
        Lcom/huawei/hianalytics/f0$lmn;
    }
.end annotation


# static fields
.field public static final klm:Lcom/huawei/hianalytics/f0;


# instance fields
.field public final lmn:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hianalytics/f0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "Update"

    .line 5
    .line 6
    invoke-direct {v0, v1, v2}, Lcom/huawei/hianalytics/f0;-><init>(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/huawei/hianalytics/f0;->klm:Lcom/huawei/hianalytics/f0;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 5
    .line 6
    const/16 v0, 0x1388

    .line 7
    .line 8
    invoke-direct {v6, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 12
    .line 13
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    new-instance v7, Lcom/huawei/hianalytics/f0$klm;

    .line 16
    .line 17
    invoke-direct {v7, p2}, Lcom/huawei/hianalytics/f0$klm;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const-wide/32 v3, 0xea60

    .line 22
    .line 23
    .line 24
    move-object v0, v8

    .line 25
    move v2, p1

    .line 26
    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 27
    .line 28
    .line 29
    iput-object v8, p0, Lcom/huawei/hianalytics/f0;->lmn:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 30
    .line 31
    return-void
.end method
