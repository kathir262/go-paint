.class public Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;
.super Ljava/lang/Object;
.source "DlResourceModel.java"


# instance fields
.field private contentId:Ljava/lang/String;

.field private contentType:I

.field private coverUrl:Ljava/lang/String;

.field private createTime:J

.field private downloadStatus:I

.field private fileSha:Ljava/lang/String;

.field private id:Ljava/lang/String;

.field private importedId:Ljava/lang/String;

.field private name:Ljava/lang/String;

.field private payType:I

.field private resourceId:Ljava/lang/String;

.field private savePath:Ljava/lang/String;

.field private totalSize:J

.field private userId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->createTime:J

    .line 3
    iput-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->totalSize:J

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->downloadStatus:I

    const-string v1, ""

    .line 5
    iput-object v1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->importedId:Ljava/lang/String;

    .line 6
    iput v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->payType:I

    return-void
.end method


# virtual methods
.method public getContentId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->contentId:Ljava/lang/String;

    return-object p0
.end method

.method public getContentType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->contentType:I

    return p0
.end method

.method public getCoverUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->coverUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getCreateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->createTime:J

    return-wide v0
.end method

.method public getDownloadStatus()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->downloadStatus:I

    return p0
.end method

.method public getFileSha()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->fileSha:Ljava/lang/String;

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->id:Ljava/lang/String;

    return-object p0
.end method

.method public getImportedId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->importedId:Ljava/lang/String;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->name:Ljava/lang/String;

    return-object p0
.end method

.method public getPayType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->payType:I

    return p0
.end method

.method public getResourceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->resourceId:Ljava/lang/String;

    return-object p0
.end method

.method public getSavePath()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->savePath:Ljava/lang/String;

    return-object p0
.end method

.method public getTotalSize()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->totalSize:J

    return-wide v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->userId:Ljava/lang/String;

    return-object p0
.end method

.method public setContentId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->contentId:Ljava/lang/String;

    return-void
.end method

.method public setContentType(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->contentType:I

    return-void
.end method

.method public setCoverUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->coverUrl:Ljava/lang/String;

    return-void
.end method

.method public setCreateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->createTime:J

    return-void
.end method

.method public setDownloadStatus(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->downloadStatus:I

    return-void
.end method

.method public setFileSha(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->fileSha:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->id:Ljava/lang/String;

    return-void
.end method

.method public setImportedId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->importedId:Ljava/lang/String;

    return-void
.end method

.method public setName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->name:Ljava/lang/String;

    return-void
.end method

.method public setPayType(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->payType:I

    return-void
.end method

.method public setResourceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->resourceId:Ljava/lang/String;

    return-void
.end method

.method public setSavePath(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->savePath:Ljava/lang/String;

    return-void
.end method

.method public setTotalSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->totalSize:J

    return-void
.end method

.method public setUserId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->userId:Ljava/lang/String;

    return-void
.end method
