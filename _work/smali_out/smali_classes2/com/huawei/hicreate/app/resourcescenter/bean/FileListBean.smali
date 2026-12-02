.class public Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;
.super Ljava/lang/Object;
.source "FileListBean.java"


# annotations
.annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/NotObfuscationPointCut;
.end annotation


# instance fields
.field private fileResource:Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;

.field private resourceId:Ljava/lang/String;

.field private sortIndex:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected canEqual(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;->canEqual(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;->getSortIndex()I

    move-result v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;->getSortIndex()I

    move-result v3

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;->getResourceId()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;->getFileResource()Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;

    move-result-object p0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;->getFileResource()Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;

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

.method public getFileResource()Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;->fileResource:Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;

    return-object p0
.end method

.method public getResourceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;->resourceId:Ljava/lang/String;

    return-object p0
.end method

.method public getSortIndex()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;->sortIndex:I

    return p0
.end method

.method public hashCode()I
    .locals 4

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;->getSortIndex()I

    move-result v0

    const/16 v1, 0x3b

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;->getResourceId()Ljava/lang/String;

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

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;->getFileResource()Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;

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

.method public setFileResource(Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;->fileResource:Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;

    return-void
.end method

.method public setResourceId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;->resourceId:Ljava/lang/String;

    return-void
.end method

.method public setSortIndex(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;->sortIndex:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FileListBean(sortIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;->getSortIndex()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", resourceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fileResource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/resourcescenter/bean/FileListBean;->getFileResource()Lcom/huawei/hicreate/app/resourcescenter/bean/FileResourceBean;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
