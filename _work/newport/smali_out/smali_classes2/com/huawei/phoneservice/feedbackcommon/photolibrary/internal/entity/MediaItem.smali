.class public Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "MediaItem---"


# instance fields
.field private attachId:Ljava/lang/String;

.field private bucketId:J

.field private dateAddedTime:J

.field private duration:J

.field private fileName:Ljava/lang/String;

.field private filePath:Ljava/lang/String;

.field private mediaHeight:I

.field private mediaId:J

.field private mediaWidth:I

.field private mimeType:Ljava/lang/String;

.field private parentBucketId:J

.field private parentFolderName:Ljava/lang/String;

.field private realPath:Ljava/lang/String;

.field private size:J

.field private uri:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mimeType:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->attachId:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->size:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->duration:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->filePath:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->fileName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mediaWidth:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mediaHeight:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->bucketId:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mediaId:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->parentFolderName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->parentBucketId:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->realPath:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->dateAddedTime:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->uri:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->filePath:Ljava/lang/String;

    iput-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mimeType:Ljava/lang/String;

    iput-wide p3, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->size:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->getMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mimeType:Ljava/lang/String;

    iput-wide p3, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->size:J

    iput-wide p5, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->duration:J

    iput-object p7, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->attachId:Ljava/lang/String;

    iput-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->filePath:Ljava/lang/String;

    iput-object p8, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->uri:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->uri:Ljava/lang/String;

    iput-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->filePath:Ljava/lang/String;

    iput-object p3, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mimeType:Ljava/lang/String;

    iput-wide p4, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->size:J

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    .line 1
    instance-of v0, p1, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mimeType:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v2, p1, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mimeType:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mimeType:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p1, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mimeType:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    :cond_2
    iget-wide v2, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->duration:J

    .line 30
    .line 31
    iget-wide v4, p1, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->duration:J

    .line 32
    .line 33
    cmp-long v0, v2, v4

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    iget-wide v2, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->size:J

    .line 38
    .line 39
    iget-wide p0, p1, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->size:J

    .line 40
    .line 41
    cmp-long p0, v2, p0

    .line 42
    .line 43
    if-nez p0, :cond_3

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    :cond_3
    return v1
.end method

.method public getAttachId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->attachId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBucketId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->bucketId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDateAddedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->dateAddedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->duration:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMediaHeight()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mediaHeight:I

    .line 2
    .line 3
    return p0
.end method

.method public getMediaId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mediaId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMediaWidth()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mediaWidth:I

    .line 2
    .line 3
    return p0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mimeType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getParentBucketId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->parentBucketId:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getParentFolderName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->parentFolderName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRealPath()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->realPath:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSize()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->size:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->uri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mimeType:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception p0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    .line 16
    .line 17
    iget-wide v2, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->size:J

    .line 18
    .line 19
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Ljava/lang/Long;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    add-int/2addr v0, v1

    .line 28
    mul-int/lit8 v1, v0, 0x1f

    .line 29
    .line 30
    iget-wide v2, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->duration:J

    .line 31
    .line 32
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Long;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    add-int/2addr v1, p0

    .line 41
    goto :goto_2

    .line 42
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    const-string v1, "MediaItem---"

    .line 47
    .line 48
    invoke-static {v1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move v1, v0

    .line 52
    :goto_2
    return v1
.end method

.method public isImage()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mimeType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->d(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isVideo()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mimeType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->isVideo(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public setAttachId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->attachId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setBucketId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->bucketId:J

    .line 2
    .line 3
    return-void
.end method

.method public setDateAddedTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->dateAddedTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setDuration(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->duration:J

    .line 2
    .line 3
    return-void
.end method

.method public setFileName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->fileName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->filePath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setMediaHeight(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mediaHeight:I

    .line 2
    .line 3
    return-void
.end method

.method public setMediaId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mediaId:J

    .line 2
    .line 3
    return-void
.end method

.method public setMediaWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mediaWidth:I

    .line 2
    .line 3
    return-void
.end method

.method public setMimeType(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mimeType:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setParentBucketId(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->parentBucketId:J

    .line 2
    .line 3
    return-void
.end method

.method public setParentFolderName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->parentFolderName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRealPath(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->realPath:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setSize(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->size:J

    .line 2
    .line 3
    return-void
.end method

.method public setUri(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->uri:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mimeType:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->attachId:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->size:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 14
    .line 15
    .line 16
    iget-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->duration:J

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->filePath:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->fileName:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget p2, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mediaWidth:I

    .line 32
    .line 33
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 34
    .line 35
    .line 36
    iget p2, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mediaHeight:I

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    .line 40
    .line 41
    iget-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->bucketId:J

    .line 42
    .line 43
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 44
    .line 45
    .line 46
    iget-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mediaId:J

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->parentFolderName:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->parentBucketId:J

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->realPath:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->dateAddedTime:J

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->uri:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method
