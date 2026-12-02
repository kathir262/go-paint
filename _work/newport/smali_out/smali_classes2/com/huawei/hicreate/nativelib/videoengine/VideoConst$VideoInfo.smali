.class public Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;
.super Ljava/lang/Object;
.source "VideoConst.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/nativelib/videoengine/VideoConst;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoInfo"
.end annotation


# instance fields
.field private duration:J

.field private fileSize:J

.field private final formatName:Ljava/lang/String;

.field private height:I

.field private width:I


# direct methods
.method public constructor <init>(IIJJ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "H264"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;->formatName:Ljava/lang/String;

    .line 7
    .line 8
    iput p1, p0, Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;->width:I

    .line 9
    .line 10
    iput p2, p0, Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;->height:I

    .line 11
    .line 12
    iput-wide p3, p0, Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;->fileSize:J

    .line 13
    .line 14
    iput-wide p5, p0, Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;->duration:J

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;->fileSize:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFormatName()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "H264"

    .line 2
    .line 3
    return-object p0
.end method

.method public getHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;->height:I

    .line 2
    .line 3
    return p0
.end method

.method public getWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;->width:I

    .line 2
    .line 3
    return p0
.end method
