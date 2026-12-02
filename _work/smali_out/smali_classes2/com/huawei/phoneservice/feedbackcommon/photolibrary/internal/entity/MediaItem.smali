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

    new-instance v0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem$a;

    invoke-direct {v0}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem$a;-><init>()V

    sput-object v0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 2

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

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->filePath:Ljava/lang/String;

    iput-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mimeType:Ljava/lang/String;

    iput-wide p3, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->size:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;)V
    .locals 1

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

    const/4 p0, 0x0

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;

    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mimeType:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v2, p1, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mimeType:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mimeType:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, p1, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mimeType:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    iget-wide v2, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->duration:J

    iget-wide v4, p1, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->duration:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_3

    iget-wide v2, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->size:J

    iget-wide p0, p1, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->size:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public getAttachId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->attachId:Ljava/lang/String;

    return-object p0
.end method

.method public getBucketId()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->bucketId:J

    return-wide v0
.end method

.method public getDateAddedTime()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->dateAddedTime:J

    return-wide v0
.end method

.method public getDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->duration:J

    return-wide v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->fileName:Ljava/lang/String;

    return-object p0
.end method

.method public getFilePath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->filePath:Ljava/lang/String;

    return-object p0
.end method

.method public getMediaHeight()I
    .locals 0

    iget p0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mediaHeight:I

    return p0
.end method

.method public getMediaId()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mediaId:J

    return-wide v0
.end method

.method public getMediaWidth()I
    .locals 0

    iget p0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mediaWidth:I

    return p0
.end method

.method public getMimeType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mimeType:Ljava/lang/String;

    return-object p0
.end method

.method public getParentBucketId()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->parentBucketId:J

    return-wide v0
.end method

.method public getParentFolderName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->parentFolderName:Ljava/lang/String;

    return-object p0
.end method

.method public getRealPath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->realPath:Ljava/lang/String;

    return-object p0
.end method

.method public getSize()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->size:J

    return-wide v0
.end method

.method public getUri()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->uri:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    const/4 v0, 0x1

    :try_start_0
    iget-object v1, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mimeType:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    :cond_0
    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->size:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->duration:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->hashCode()I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v1, p0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "MediaItem---"

    invoke-static {v1, p0}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v1, v0

    :goto_0
    return v1
.end method

.method public isImage()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mimeType:Ljava/lang/String;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->d(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public isVideo()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mimeType:Ljava/lang/String;

    invoke-static {p0}, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/MimeType;->isVideo(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public setAttachId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->attachId:Ljava/lang/String;

    return-void
.end method

.method public setBucketId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->bucketId:J

    return-void
.end method

.method public setDateAddedTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->dateAddedTime:J

    return-void
.end method

.method public setDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->duration:J

    return-void
.end method

.method public setFileName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->fileName:Ljava/lang/String;

    return-void
.end method

.method public setFilePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->filePath:Ljava/lang/String;

    return-void
.end method

.method public setMediaHeight(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mediaHeight:I

    return-void
.end method

.method public setMediaId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mediaId:J

    return-void
.end method

.method public setMediaWidth(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mediaWidth:I

    return-void
.end method

.method public setMimeType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mimeType:Ljava/lang/String;

    return-void
.end method

.method public setParentBucketId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->parentBucketId:J

    return-void
.end method

.method public setParentFolderName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->parentFolderName:Ljava/lang/String;

    return-void
.end method

.method public setRealPath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->realPath:Ljava/lang/String;

    return-void
.end method

.method public setSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->size:J

    return-void
.end method

.method public setUri(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->uri:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mimeType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->attachId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->size:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->duration:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->filePath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->fileName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mediaWidth:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mediaHeight:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->bucketId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->mediaId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->parentFolderName:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->parentBucketId:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->realPath:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->dateAddedTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p0, p0, Lcom/huawei/phoneservice/feedbackcommon/photolibrary/internal/entity/MediaItem;->uri:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
