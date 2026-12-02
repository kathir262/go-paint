.class public Lcom/huawei/hicreate/common/utils/OobeUtils;
.super Ljava/lang/Object;
.source "OobeUtils.java"


# static fields
.field private static a:Z = false


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized a()Z
    .locals 2

    const-class v0, Lcom/huawei/hicreate/common/utils/OobeUtils;

    monitor-enter v0

    :try_start_0
    sget-boolean v1, Lcom/huawei/hicreate/common/utils/OobeUtils;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static declared-synchronized b(Z)V
    .locals 1

    const-class v0, Lcom/huawei/hicreate/common/utils/OobeUtils;

    monitor-enter v0

    .line 1
    :try_start_0
    sput-boolean p0, Lcom/huawei/hicreate/common/utils/OobeUtils;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
