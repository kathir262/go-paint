.class public Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;
.super Ljava/lang/Object;
.source "VersionResponseBean.java"


# annotations
.annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/NotObfuscationPointCut;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VersionInfo"
.end annotation


# instance fields
.field private agrType:I

.field private branchId:I

.field private country:Ljava/lang/String;

.field private latestVersion:J

.field private matchedVersion:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected canEqual(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->canEqual(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->getAgrType()I

    move-result v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->getAgrType()I

    move-result v3

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->getBranchId()I

    move-result v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->getBranchId()I

    move-result v3

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->getLatestVersion()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->getLatestVersion()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->getMatchedVersion()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->getMatchedVersion()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->getCountry()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->getCountry()Ljava/lang/String;

    move-result-object p1

    if-nez p0, :cond_7

    if-eqz p1, :cond_8

    goto :goto_0

    :cond_7
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8

    :goto_0
    return v2

    :cond_8
    return v0
.end method

.method public getAgrType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->agrType:I

    return p0
.end method

.method public getBranchId()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->branchId:I

    return p0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->country:Ljava/lang/String;

    return-object p0
.end method

.method public getLatestVersion()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->latestVersion:J

    return-wide v0
.end method

.method public getMatchedVersion()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->matchedVersion:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->getAgrType()I

    move-result v0

    const/16 v1, 0x3b

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->getBranchId()I

    move-result v2

    add-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->getLatestVersion()J

    move-result-wide v2

    mul-int/2addr v0, v1

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    add-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->getMatchedVersion()J

    move-result-wide v2

    mul-int/2addr v0, v1

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->getCountry()Ljava/lang/String;

    move-result-object p0

    mul-int/2addr v0, v1

    if-nez p0, :cond_0

    const/16 p0, 0x2b

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public setAgrType(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->agrType:I

    return-void
.end method

.method public setBranchId(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->branchId:I

    return-void
.end method

.method public setCountry(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->country:Ljava/lang/String;

    return-void
.end method

.method public setLatestVersion(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->latestVersion:J

    return-void
.end method

.method public setMatchedVersion(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->matchedVersion:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VersionResponseBean.VersionInfo(agrType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->getAgrType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", country="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", branchId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->getBranchId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", latestVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->getLatestVersion()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", matchedVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->getMatchedVersion()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
