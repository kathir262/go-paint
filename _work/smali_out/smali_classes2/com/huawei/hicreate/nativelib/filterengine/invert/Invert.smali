.class public Lcom/huawei/hicreate/nativelib/filterengine/invert/Invert;
.super Ljava/lang/Object;
.source "Invert.java"


# static fields
.field private static volatile sInstance:Lcom/huawei/hicreate/nativelib/filterengine/invert/Invert;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/huawei/hicreate/nativelib/filterengine/invert/Invert;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/filterengine/invert/Invert;->sInstance:Lcom/huawei/hicreate/nativelib/filterengine/invert/Invert;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/nativelib/filterengine/invert/Invert;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/nativelib/filterengine/invert/Invert;->sInstance:Lcom/huawei/hicreate/nativelib/filterengine/invert/Invert;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/nativelib/filterengine/invert/Invert;

    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/filterengine/invert/Invert;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/nativelib/filterengine/invert/Invert;->sInstance:Lcom/huawei/hicreate/nativelib/filterengine/invert/Invert;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hicreate/nativelib/filterengine/invert/Invert;->sInstance:Lcom/huawei/hicreate/nativelib/filterengine/invert/Invert;

    return-object v0
.end method

.method private native nativeApplyInvert()V
.end method

.method private native nativeSetInvert()I
.end method


# virtual methods
.method public invertFilter()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/filterengine/invert/Invert;->nativeSetInvert()I

    move-result v0

    const/16 v1, 0xf

    .line 2
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/report/event/FilterOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/FilterOperationFaultEvent;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/common/report/event/FilterOperationFaultEvent;->report()V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/filterengine/invert/Invert;->nativeApplyInvert()V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/filterengine/invert/Invert;->nativeClearInvert()Z

    return-void
.end method

.method protected native nativeClearInvert()Z
.end method
