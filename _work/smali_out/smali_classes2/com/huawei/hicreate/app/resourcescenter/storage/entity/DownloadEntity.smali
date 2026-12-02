.class public Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;
.super Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;
.source "DownloadEntity.java"


# instance fields
.field private a:Ljava/lang/String;

.field private b:J

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;-><init>()V

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setId(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setUserId(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentId()Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setContentId(Ljava/lang/String;)V

    .line 6
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setResourceId(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setName(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getCoverUrl()Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setCoverUrl(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getSavePath()Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setSavePath(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getContentType()I

    move-result v0

    invoke-super {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setContentType(I)V

    .line 11
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getFileSha()Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setFileSha(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getCreateTime()J

    move-result-wide v0

    invoke-super {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setCreateTime(J)V

    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getTotalSize()J

    move-result-wide v0

    invoke-super {p0, v0, v1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setTotalSize(J)V

    .line 14
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getDownloadStatus()I

    move-result v0

    invoke-super {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setDownloadStatus(I)V

    .line 15
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getImportedId()Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, v0}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setImportedId(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->getPayType()I

    move-result p1

    invoke-super {p0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/DlResourceModel;->setPayType(I)V

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    return p0
.end method

.method public b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->c:Ljava/lang/String;

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->a:Ljava/lang/String;

    return-object p0
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->b:J

    return-wide v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->c:Ljava/lang/String;

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->d()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->d()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->c()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_4

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    :goto_0
    return v2

    :cond_5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->b()Ljava/lang/String;

    move-result-object p1

    if-nez p0, :cond_6

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_6
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7

    :goto_1
    return v2

    :cond_7
    return v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->a:Ljava/lang/String;

    return-void
.end method

.method public hashCode()I
    .locals 4

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->d()J

    move-result-wide v0

    const/16 v2, 0x20

    ushr-long v2, v0, v2

    xor-long/2addr v0, v2

    long-to-int v0, v0

    const/16 v1, 0x3b

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->c()Ljava/lang/String;

    move-result-object v2

    mul-int/2addr v0, v1

    const/16 v3, 0x2b

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->b()Ljava/lang/String;

    move-result-object p0

    mul-int/2addr v0, v1

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    return v0
.end method

.method public setProgress(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->b:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DownloadEntity{"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, "downloadUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->a:Ljava/lang/String;

    .line 2
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    .line 3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
