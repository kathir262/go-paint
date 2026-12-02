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
    .annotation build Llombok/Generated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected canEqual(Ljava/lang/Object;)Z
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    instance-of p0, p1, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;

    .line 2
    .line 3
    return p0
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
    instance-of v1, p1, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;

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
    check-cast p1, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->canEqual(Ljava/lang/Object;)Z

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
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->getAgrType()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->getAgrType()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->getBranchId()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->getBranchId()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eq v1, v3, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->getLatestVersion()J

    .line 43
    .line 44
    .line 45
    move-result-wide v3

    .line 46
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->getLatestVersion()J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    cmp-long v1, v3, v5

    .line 51
    .line 52
    if-eqz v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->getMatchedVersion()J

    .line 56
    .line 57
    .line 58
    move-result-wide v3

    .line 59
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->getMatchedVersion()J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    cmp-long v1, v3, v5

    .line 64
    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    return v2

    .line 68
    :cond_6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->getCountry()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->getCountry()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-nez p0, :cond_7

    .line 77
    .line 78
    if-eqz p1, :cond_8

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_7
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_8

    .line 86
    .line 87
    :goto_0
    return v2

    .line 88
    :cond_8
    return v0
.end method

.method public getAgrType()I
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->agrType:I

    .line 2
    .line 3
    return p0
.end method

.method public getBranchId()I
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->branchId:I

    .line 2
    .line 3
    return p0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->country:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLatestVersion()J
    .locals 2
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->latestVersion:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMatchedVersion()J
    .locals 2
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iget-wide v0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->matchedVersion:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 7
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->getAgrType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x3b

    .line 6
    .line 7
    add-int/2addr v0, v1

    .line 8
    mul-int/2addr v0, v1

    .line 9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->getBranchId()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    add-int/2addr v0, v2

    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->getLatestVersion()J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    mul-int/2addr v0, v1

    .line 19
    const/16 v4, 0x20

    .line 20
    .line 21
    ushr-long v5, v2, v4

    .line 22
    .line 23
    xor-long/2addr v2, v5

    .line 24
    long-to-int v2, v2

    .line 25
    add-int/2addr v0, v2

    .line 26
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->getMatchedVersion()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    mul-int/2addr v0, v1

    .line 31
    ushr-long v4, v2, v4

    .line 32
    .line 33
    xor-long/2addr v2, v4

    .line 34
    long-to-int v2, v2

    .line 35
    add-int/2addr v0, v2

    .line 36
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->getCountry()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    mul-int/2addr v0, v1

    .line 41
    if-nez p0, :cond_0

    .line 42
    .line 43
    const/16 p0, 0x2b

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    :goto_0
    add-int/2addr v0, p0

    .line 51
    return v0
.end method

.method public setAgrType(I)V
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->agrType:I

    .line 2
    .line 3
    return-void
.end method

.method public setBranchId(I)V
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->branchId:I

    .line 2
    .line 3
    return-void
.end method

.method public setCountry(Ljava/lang/String;)V
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->country:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLatestVersion(J)V
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->latestVersion:J

    .line 2
    .line 3
    return-void
.end method

.method public setMatchedVersion(J)V
    .locals 0
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    iput-wide p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->matchedVersion:J

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Llombok/Generated;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "VersionResponseBean.VersionInfo(agrType="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->getAgrType()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v1, ", country="

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->getCountry()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v1, ", branchId="

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->getBranchId()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ", latestVersion="

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->getLatestVersion()J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", matchedVersion="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;->getMatchedVersion()J

    .line 60
    .line 61
    .line 62
    move-result-wide v1

    .line 63
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p0, ")"

    .line 67
    .line 68
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method
