.class public Lcom/huawei/hianalytics/k;
.super Ljava/lang/Object;
.source "DeviceIdManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hianalytics/k$lmn;
    }
.end annotation


# static fields
.field public static klm:Lcom/huawei/hianalytics/k;


# instance fields
.field public lmn:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static lmn()Lcom/huawei/hianalytics/k;
    .locals 2

    .line 1
    const-class v0, Lcom/huawei/hianalytics/k;

    monitor-enter v0

    .line 2
    :try_start_0
    sget-object v1, Lcom/huawei/hianalytics/k;->klm:Lcom/huawei/hianalytics/k;

    if-nez v1, :cond_0

    .line 3
    new-instance v1, Lcom/huawei/hianalytics/k;

    invoke-direct {v1}, Lcom/huawei/hianalytics/k;-><init>()V

    sput-object v1, Lcom/huawei/hianalytics/k;->klm:Lcom/huawei/hianalytics/k;

    .line 4
    :cond_0
    sget-object v1, Lcom/huawei/hianalytics/k;->klm:Lcom/huawei/hianalytics/k;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    .line 5
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
