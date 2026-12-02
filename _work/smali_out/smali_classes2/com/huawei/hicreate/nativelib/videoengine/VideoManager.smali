.class public Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;
.super Ljava/lang/Object;
.source "VideoManager.java"


# static fields
.field private static volatile mInstance:Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;


# instance fields
.field private mVideoCallback:Lcom/huawei/hicreate/nativelib/videoengine/IVideoCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "nativelib"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->lambda$videoNotifyExportBegin$0()V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->lambda$videoNotifyExportProgress$1(I)V

    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->lambda$videoNotifyExportSuccess$2()V

    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->lambda$videoNotifyExportCancel$4()V

    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->lambda$videoNotifyExportError$3(I)V

    return-void
.end method

.method public static getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->mInstance:Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->mInstance:Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->mInstance:Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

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
    sget-object v0, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->mInstance:Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    return-object v0
.end method

.method private native jniVideoBackground()V
.end method

.method private native jniVideoCloseWork(Z)V
.end method

.method private native jniVideoDisableRecord(Ljava/lang/String;Z)V
.end method

.method private native jniVideoEnableRecord()V
.end method

.method private native jniVideoExitExport()V
.end method

.method private native jniVideoExitPlay(Z)V
.end method

.method private native jniVideoForeground()V
.end method

.method private native jniVideoGetMp4Durations()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method private native jniVideoGetMp4PathList(Ljava/lang/String;)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method private native jniVideoGetVideoDir(Ljava/lang/String;)Ljava/lang/String;
.end method

.method private native jniVideoGetVideoInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;
.end method

.method private native jniVideoHasVideoFiles(Ljava/lang/String;)Z
.end method

.method private native jniVideoIntoExport(Ljava/lang/String;Z)V
.end method

.method private native jniVideoIntoPlay(Ljava/lang/String;)V
.end method

.method private native jniVideoIsAvailable(II)Z
.end method

.method private native jniVideoLoadingFinish()V
.end method

.method private native jniVideoOpenWork(Ljava/lang/String;IIZ)V
.end method

.method private native jniVideoStartRawConverting()V
.end method

.method private synthetic lambda$videoNotifyExportBegin$0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->mVideoCallback:Lcom/huawei/hicreate/nativelib/videoengine/IVideoCallback;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/huawei/hicreate/nativelib/videoengine/IVideoCallback;->videoNotifyExportBegin()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$videoNotifyExportCancel$4()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->mVideoCallback:Lcom/huawei/hicreate/nativelib/videoengine/IVideoCallback;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/huawei/hicreate/nativelib/videoengine/IVideoCallback;->videoNotifyExportCancel()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$videoNotifyExportError$3(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->mVideoCallback:Lcom/huawei/hicreate/nativelib/videoengine/IVideoCallback;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/videoengine/IVideoCallback;->videoNotifyExportError(I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$videoNotifyExportProgress$1(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->mVideoCallback:Lcom/huawei/hicreate/nativelib/videoengine/IVideoCallback;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/videoengine/IVideoCallback;->videoNotifyExportProgress(I)V

    :cond_0
    return-void
.end method

.method private synthetic lambda$videoNotifyExportSuccess$2()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->mVideoCallback:Lcom/huawei/hicreate/nativelib/videoengine/IVideoCallback;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lcom/huawei/hicreate/nativelib/videoengine/IVideoCallback;->videoNotifyExportSuccess()V

    :cond_0
    return-void
.end method

.method private videoNotifyExportBegin()V
    .locals 1

    new-instance v0, Lw/a;

    invoke-direct {v0, p0}, Lw/a;-><init>(Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private videoNotifyExportCancel()V
    .locals 1

    new-instance v0, Lw/c;

    invoke-direct {v0, p0}, Lw/c;-><init>(Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private videoNotifyExportError(I)V
    .locals 1

    new-instance v0, Lw/e;

    invoke-direct {v0, p0, p1}, Lw/e;-><init>(Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;I)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private videoNotifyExportProgress(I)V
    .locals 1

    new-instance v0, Lw/d;

    invoke-direct {v0, p0, p1}, Lw/d;-><init>(Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;I)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private videoNotifyExportSuccess()V
    .locals 1

    new-instance v0, Lw/b;

    invoke-direct {v0, p0}, Lw/b;-><init>(Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public background()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->jniVideoBackground()V

    return-void
.end method

.method public closeWork(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->jniVideoCloseWork(Z)V

    return-void
.end method

.method public disableRecord(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->jniVideoDisableRecord(Ljava/lang/String;Z)V

    return-void
.end method

.method public enableRecord()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->jniVideoEnableRecord()V

    return-void
.end method

.method public exitExport()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->jniVideoExitExport()V

    return-void
.end method

.method public exitPlay(Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->jniVideoExitPlay(Z)V

    return-void
.end method

.method public foreground()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->jniVideoForeground()V

    return-void
.end method

.method public getMp4Durations()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->jniVideoGetMp4Durations()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getMp4PathList(Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->jniVideoGetMp4PathList(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public getVideoDir(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->jniVideoGetVideoDir(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getVideoInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->jniVideoGetVideoInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;

    move-result-object p0

    return-object p0
.end method

.method public hasVideoFiles(Ljava/lang/String;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->jniVideoHasVideoFiles(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public intoExport(Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->jniVideoIntoExport(Ljava/lang/String;Z)V

    return-void
.end method

.method public intoPlay(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->jniVideoIntoPlay(Ljava/lang/String;)V

    return-void
.end method

.method public isAvailable(II)Z
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->jniVideoIsAvailable(II)Z

    move-result p0

    return p0
.end method

.method public loadingFinish()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->jniVideoLoadingFinish()V

    return-void
.end method

.method public openWork(Ljava/lang/String;IIZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->jniVideoOpenWork(Ljava/lang/String;IIZ)V

    return-void
.end method

.method public startRawConverting()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->jniVideoStartRawConverting()V

    return-void
.end method

.method public subscribeExportCallback(Lcom/huawei/hicreate/nativelib/videoengine/IVideoCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->mVideoCallback:Lcom/huawei/hicreate/nativelib/videoengine/IVideoCallback;

    return-void
.end method

.method public unSubscribeExportCallback()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->mVideoCallback:Lcom/huawei/hicreate/nativelib/videoengine/IVideoCallback;

    return-void
.end method
