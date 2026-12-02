.class public Lcom/huawei/hms/network/DynamicLoaderHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final b:Lcom/huawei/hms/network/DynamicLoaderHelper;


# instance fields
.field private a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hms/network/DynamicLoaderHelper;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hms/network/DynamicLoaderHelper;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hms/network/DynamicLoaderHelper;->b:Lcom/huawei/hms/network/DynamicLoaderHelper;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hms/network/DynamicLoaderHelper;->a:Z

    .line 6
    .line 7
    return-void
.end method

.method public static getInstance()Lcom/huawei/hms/network/DynamicLoaderHelper;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hms/network/DynamicLoaderHelper;->b:Lcom/huawei/hms/network/DynamicLoaderHelper;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public declared-synchronized getDynamicStatus()Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/huawei/hms/network/DynamicLoaderHelper;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    monitor-exit p0

    .line 8
    throw v0
.end method

.method public declared-synchronized setDynamicStatus(Z)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-boolean p1, p0, Lcom/huawei/hms/network/DynamicLoaderHelper;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    monitor-exit p0

    .line 8
    throw p1
.end method
