.class public Lcom/huawei/hianalytics/framework/t;
.super Ljava/lang/Object;
.source "HiAnalyticsEventServer.java"


# static fields
.field public static a:Lcom/huawei/hianalytics/framework/t;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Lcom/huawei/hianalytics/framework/t;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hianalytics/framework/t;->a:Lcom/huawei/hianalytics/framework/t;

    if-nez v0, :cond_1

    const-class v0, Lcom/huawei/hianalytics/framework/t;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/huawei/hianalytics/framework/t;->a:Lcom/huawei/hianalytics/framework/t;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lcom/huawei/hianalytics/framework/t;

    invoke-direct {v1}, Lcom/huawei/hianalytics/framework/t;-><init>()V

    sput-object v1, Lcom/huawei/hianalytics/framework/t;->a:Lcom/huawei/hianalytics/framework/t;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    .line 4
    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hianalytics/framework/t;->a:Lcom/huawei/hianalytics/framework/t;

    return-object v0
.end method
