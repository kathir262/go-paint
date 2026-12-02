.class public Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;
.super Ljava/lang/Object;
.source "FileResourceBean.java"


# annotations
.annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/NotObfuscationPointCut;
.end annotation


# instance fields
.field private cdnUrl:Ljava/lang/String;

.field private fileName:Ljava/lang/String;

.field private fileSha256:Ljava/lang/String;

.field private fileSize:J

.field private fileType:Ljava/lang/String;

.field private resourceType:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected canEqual(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->canEqual(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->getResourceType()I

    move-result v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->getResourceType()I

    move-result v3

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->getFileSize()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->getFileSize()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->getFileName()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_5

    if-eqz v3, :cond_6

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :goto_0
    return v2

    :cond_6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->getFileType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->getFileType()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_7

    if-eqz v3, :cond_8

    goto :goto_1

    :cond_7
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    :goto_1
    return v2

    :cond_8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->getCdnUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->getCdnUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_9

    if-eqz v3, :cond_a

    goto :goto_2

    :cond_9
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    :goto_2
    return v2

    :cond_a
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->getFileSha256()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->getFileSha256()Ljava/lang/String;

    move-result-object p1

    if-nez p0, :cond_b

    if-eqz p1, :cond_c

    goto :goto_3

    :cond_b
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c

    :goto_3
    return v2

    :cond_c
    return v0
.end method

.method public getCdnUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->cdnUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->fileName:Ljava/lang/String;

    return-object p0
.end method

.method public getFileSha256()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->fileSha256:Ljava/lang/String;

    return-object p0
.end method

.method public getFileSize()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->fileSize:J

    return-wide v0
.end method

.method public getFileType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->fileType:Ljava/lang/String;

    return-object p0
.end method

.method public getResourceType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->resourceType:I

    return p0
.end method

.method public hashCode()I
    .locals 6

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->getResourceType()I

    move-result v0

    const/16 v1, 0x3b

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->getFileSize()J

    move-result-wide v2

    mul-int/2addr v0, v1

    const/16 v4, 0x20

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->getFileName()Ljava/lang/String;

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

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->getFileType()Ljava/lang/String;

    move-result-object v2

    mul-int/2addr v0, v1

    if-nez v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->getCdnUrl()Ljava/lang/String;

    move-result-object v2

    mul-int/2addr v0, v1

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->getFileSha256()Ljava/lang/String;

    move-result-object p0

    mul-int/2addr v0, v1

    if-nez p0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    return v0
.end method

.method public setCdnUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->cdnUrl:Ljava/lang/String;

    return-void
.end method

.method public setFileName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->fileName:Ljava/lang/String;

    return-void
.end method

.method public setFileSha256(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->fileSha256:Ljava/lang/String;

    return-void
.end method

.method public setFileSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->fileSize:J

    return-void
.end method

.method public setFileType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->fileType:Ljava/lang/String;

    return-void
.end method

.method public setResourceType(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->resourceType:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FileResourceBean(fileName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->getFileName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fileType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->getFileType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resourceType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->getResourceType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cdnUrl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->getCdnUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fileSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->getFileSize()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", fileSha256="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;->getFileSha256()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
