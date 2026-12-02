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

    const-string v0, "H264"

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;->formatName:Ljava/lang/String;

    .line 3
    iput p1, p0, Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;->width:I

    .line 4
    iput p2, p0, Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;->height:I

    .line 5
    iput-wide p3, p0, Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;->fileSize:J

    .line 6
    iput-wide p5, p0, Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;->duration:J

    return-void
.end method


# virtual methods
.method public getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;->duration:J

    return-wide v0
.end method

.method public getFileSize()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;->fileSize:J

    return-wide v0
.end method

.method public getFormatName()Ljava/lang/String;
    .locals 0

    const-string p0, "H264"

    return-object p0
.end method

.method public getHeight()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;->height:I

    return p0
.end method

.method public getWidth()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/videoengine/VideoConst$VideoInfo;->width:I

    return p0
.end method
