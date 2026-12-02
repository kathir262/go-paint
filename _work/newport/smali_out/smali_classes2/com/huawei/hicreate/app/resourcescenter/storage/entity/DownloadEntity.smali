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
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    instance-of p0, p1, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 2
    .line 3
    return p0
.end method

.method public b()Ljava/lang/String;
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()J
    .locals 2
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public e(Ljava/lang/String;)V
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->a(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->d()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->d()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->c()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->c()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    if-eqz v3, :cond_5

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    :goto_0
    return v2

    .line 53
    :cond_5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->b()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->b()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-nez p0, :cond_6

    .line 62
    .line 63
    if-eqz p1, :cond_7

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_6
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_7

    .line 71
    .line 72
    :goto_1
    return v2

    .line 73
    :cond_7
    return v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public hashCode()I
    .locals 4
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    ushr-long v2, v0, v2

    .line 8
    .line 9
    xor-long/2addr v0, v2

    .line 10
    long-to-int v0, v0

    .line 11
    const/16 v1, 0x3b

    .line 12
    .line 13
    add-int/2addr v0, v1

    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->c()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    mul-int/2addr v0, v1

    .line 19
    const/16 v3, 0x2b

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    move v2, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    :goto_0
    add-int/2addr v0, v2

    .line 30
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->b()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    mul-int/2addr v0, v1

    .line 35
    if-nez p0, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    :goto_1
    add-int/2addr v0, v3

    .line 43
    return v0
.end method

.method public setProgress(J)V
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->b:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DownloadEntity{"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "downloadUrl=\'"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/Logger;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, "\'"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", progress="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    iget-wide v1, p0, Lcom/huawei/hicreate/app/resourcescenter/storage/entity/DownloadEntity;->b:J

    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p0, "}"

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method
