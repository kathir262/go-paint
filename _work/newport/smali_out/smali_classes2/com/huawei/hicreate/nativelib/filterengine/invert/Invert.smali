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

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/nativelib/filterengine/invert/Invert;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/nativelib/filterengine/invert/Invert;->sInstance:Lcom/huawei/hicreate/nativelib/filterengine/invert/Invert;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/nativelib/filterengine/invert/Invert;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/filterengine/invert/Invert;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/nativelib/filterengine/invert/Invert;->sInstance:Lcom/huawei/hicreate/nativelib/filterengine/invert/Invert;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/huawei/hicreate/nativelib/filterengine/invert/Invert;->sInstance:Lcom/huawei/hicreate/nativelib/filterengine/invert/Invert;

    .line 27
    .line 28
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

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/report/event/FilterOperationFaultEvent;->a(II)Lcom/huawei/hicreate/common/report/event/FilterOperationFaultEvent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/huawei/hicreate/common/report/event/FilterOperationFaultEvent;->report()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/filterengine/invert/Invert;->nativeApplyInvert()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/filterengine/invert/Invert;->nativeClearInvert()Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method protected native nativeClearInvert()Z
.end method
