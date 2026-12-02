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

    .line 1
    const-string v0, "nativelib"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->lambda$videoNotifyExportBegin$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->lambda$videoNotifyExportProgress$1(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->lambda$videoNotifyExportSuccess$2()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->lambda$videoNotifyExportCancel$4()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->lambda$videoNotifyExportError$3(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->mInstance:Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->mInstance:Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->mInstance:Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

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
    sget-object v0, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->mInstance:Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;

    .line 27
    .line 28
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

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/huawei/hicreate/nativelib/videoengine/IVideoCallback;->videoNotifyExportBegin()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$videoNotifyExportCancel$4()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->mVideoCallback:Lcom/huawei/hicreate/nativelib/videoengine/IVideoCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/huawei/hicreate/nativelib/videoengine/IVideoCallback;->videoNotifyExportCancel()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$videoNotifyExportError$3(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->mVideoCallback:Lcom/huawei/hicreate/nativelib/videoengine/IVideoCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/videoengine/IVideoCallback;->videoNotifyExportError(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$videoNotifyExportProgress$1(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->mVideoCallback:Lcom/huawei/hicreate/nativelib/videoengine/IVideoCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/nativelib/videoengine/IVideoCallback;->videoNotifyExportProgress(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic lambda$videoNotifyExportSuccess$2()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->mVideoCallback:Lcom/huawei/hicreate/nativelib/videoengine/IVideoCallback;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcom/huawei/hicreate/nativelib/videoengine/IVideoCallback;->videoNotifyExportSuccess()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private videoNotifyExportBegin()V
    .locals 1

    .line 1
    new-instance v0, Lw/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lw/b;-><init>(Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private videoNotifyExportCancel()V
    .locals 1

    .line 1
    new-instance v0, Lw/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lw/a;-><init>(Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private videoNotifyExportError(I)V
    .locals 1

    .line 1
    new-instance v0, Lw/c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lw/c;-><init>(Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private videoNotifyExportProgress(I)V
    .locals 1

    .line 1
    new-instance v0, Lw/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lw/d;-><init>(Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private videoNotifyExportSuccess()V
    .locals 1

    .line 1
    new-instance v0, Lw/e;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lw/e;-><init>(Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public background()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->jniVideoBackground()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public closeWork(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->jniVideoCloseWork(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public disableRecord(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->jniVideoDisableRecord(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public enableRecord()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->jniVideoEnableRecord()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public exitExport()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->jniVideoExitExport()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public exitPlay(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->jniVideoExitPlay(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public foreground()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->jniVideoForeground()V

    .line 2
    .line 3
    .line 4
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

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->jniVideoGetMp4Durations()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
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

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->jniVideoGetMp4PathList(Ljava/lang/String;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getVideoDir(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->jniVideoGetVideoDir(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getVideoInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->jniVideoGetVideoInfo(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public hasVideoFiles(Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->jniVideoHasVideoFiles(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public intoExport(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->jniVideoIntoExport(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public intoPlay(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->jniVideoIntoPlay(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public isAvailable(II)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->jniVideoIsAvailable(II)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public loadingFinish()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->jniVideoLoadingFinish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public openWork(Ljava/lang/String;IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->jniVideoOpenWork(Ljava/lang/String;IIZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public startRawConverting()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->jniVideoStartRawConverting()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public subscribeExportCallback(Lcom/huawei/hicreate/nativelib/videoengine/IVideoCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->mVideoCallback:Lcom/huawei/hicreate/nativelib/videoengine/IVideoCallback;

    .line 2
    .line 3
    return-void
.end method

.method public unSubscribeExportCallback()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/videoengine/VideoManager;->mVideoCallback:Lcom/huawei/hicreate/nativelib/videoengine/IVideoCallback;

    .line 3
    .line 4
    return-void
.end method
