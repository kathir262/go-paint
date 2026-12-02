.class public Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;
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
    name = "UserSignVersionInfo"
.end annotation


# instance fields
.field private agrType:I

.field private branchId:I

.field private clientSignTime:J

.field private clientVersion:Ljava/lang/String;

.field private country:Ljava/lang/String;

.field private isAgree:Z

.field private isNeedSign:Z
    .annotation runtime Lcom/huawei/gson/annotations/SerializedName;
        value = "needSign"
    .end annotation
.end field

.field private language:Ljava/lang/String;

.field private matchedVersion:J

.field private version:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected canEqual(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->canEqual(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->getAgrType()I

    move-result v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->getAgrType()I

    move-result v3

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->getBranchId()I

    move-result v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->getBranchId()I

    move-result v3

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->getVersion()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->getVersion()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5

    return v2

    :cond_5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->isAgree()Z

    move-result v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->isAgree()Z

    move-result v3

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->isNeedSign()Z

    move-result v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->isNeedSign()Z

    move-result v3

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->getMatchedVersion()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->getMatchedVersion()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->getClientSignTime()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->getClientSignTime()J

    move-result-wide v5

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->getCountry()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_a

    if-eqz v3, :cond_b

    goto :goto_0

    :cond_a
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    :goto_0
    return v2

    :cond_b
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->getLanguage()Ljava/lang/String;

    move-result-object v3

    if-nez v1, :cond_c

    if-eqz v3, :cond_d

    goto :goto_1

    :cond_c
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    :goto_1
    return v2

    :cond_d
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->getClientVersion()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->getClientVersion()Ljava/lang/String;

    move-result-object p1

    if-nez p0, :cond_e

    if-eqz p1, :cond_f

    goto :goto_2

    :cond_e
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f

    :goto_2
    return v2

    :cond_f
    return v0
.end method

.method public getAgrType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->agrType:I

    return p0
.end method

.method public getBranchId()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->branchId:I

    return p0
.end method

.method public getClientSignTime()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->clientSignTime:J

    return-wide v0
.end method

.method public getClientVersion()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->clientVersion:Ljava/lang/String;

    return-object p0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->country:Ljava/lang/String;

    return-object p0
.end method

.method public getLanguage()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->language:Ljava/lang/String;

    return-object p0
.end method

.method public getMatchedVersion()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->matchedVersion:J

    return-wide v0
.end method

.method public getVersion()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->version:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->getAgrType()I

    move-result v0

    const/16 v1, 0x3b

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->getBranchId()I

    move-result v2

    add-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->getVersion()J

    move-result-wide v2

    mul-int/2addr v0, v1

    const/16 v4, 0x20

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->isAgree()Z

    move-result v2

    const/16 v3, 0x4f

    const/16 v5, 0x61

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v5

    :goto_0
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->isNeedSign()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v3, v5

    :goto_1
    add-int/2addr v0, v3

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->getMatchedVersion()J

    move-result-wide v2

    mul-int/2addr v0, v1

    ushr-long v5, v2, v4

    xor-long/2addr v2, v5

    long-to-int v2, v2

    add-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->getClientSignTime()J

    move-result-wide v2

    mul-int/2addr v0, v1

    ushr-long v4, v2, v4

    xor-long/2addr v2, v4

    long-to-int v2, v2

    add-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->getCountry()Ljava/lang/String;

    move-result-object v2

    mul-int/2addr v0, v1

    const/16 v3, 0x2b

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->getLanguage()Ljava/lang/String;

    move-result-object v2

    mul-int/2addr v0, v1

    if-nez v2, :cond_3

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->getClientVersion()Ljava/lang/String;

    move-result-object p0

    mul-int/2addr v0, v1

    if-nez p0, :cond_4

    goto :goto_4

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    return v0
.end method

.method public isAgree()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->isAgree:Z

    return p0
.end method

.method public isNeedSign()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->isNeedSign:Z

    return p0
.end method

.method public setAgrType(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->agrType:I

    return-void
.end method

.method public setAgree(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->isAgree:Z

    return-void
.end method

.method public setBranchId(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->branchId:I

    return-void
.end method

.method public setClientSignTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->clientSignTime:J

    return-void
.end method

.method public setClientVersion(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->clientVersion:Ljava/lang/String;

    return-void
.end method

.method public setCountry(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->country:Ljava/lang/String;

    return-void
.end method

.method public setLanguage(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->language:Ljava/lang/String;

    return-void
.end method

.method public setMatchedVersion(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->matchedVersion:J

    return-void
.end method

.method public setNeedSign(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->isNeedSign:Z

    return-void
.end method

.method public setVersion(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->version:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VersionResponseBean.UserSignVersionInfo(agrType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->getAgrType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", country="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->getCountry()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", branchId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->getBranchId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", language="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->getLanguage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", version="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->getVersion()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isAgree="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->isAgree()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isNeedSign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->isNeedSign()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", matchedVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->getMatchedVersion()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", clientSignTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->getClientSignTime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", clientVersion="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;->getClientVersion()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
