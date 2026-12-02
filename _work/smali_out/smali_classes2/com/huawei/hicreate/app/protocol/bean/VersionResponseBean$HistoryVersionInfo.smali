.class public Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersionInfo;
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
    name = "HistoryVersionInfo"
.end annotation


# instance fields
.field private agrType:I

.field private versionsOfBranches:Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionsOfBranches;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected canEqual(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersionInfo;

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersionInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersionInfo;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersionInfo;->canEqual(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersionInfo;->getAgrType()I

    move-result v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersionInfo;->getAgrType()I

    move-result v3

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersionInfo;->getVersionsOfBranches()Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionsOfBranches;

    move-result-object p0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersionInfo;->getVersionsOfBranches()Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionsOfBranches;

    move-result-object p1

    if-nez p0, :cond_4

    if-eqz p1, :cond_5

    goto :goto_0

    :cond_4
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    :goto_0
    return v2

    :cond_5
    return v0
.end method

.method public getAgrType()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersionInfo;->agrType:I

    return p0
.end method

.method public getVersionsOfBranches()Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionsOfBranches;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersionInfo;->versionsOfBranches:Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionsOfBranches;

    return-object p0
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersionInfo;->getAgrType()I

    move-result v0

    const/16 v1, 0x3b

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersionInfo;->getVersionsOfBranches()Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionsOfBranches;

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

    iput p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersionInfo;->agrType:I

    return-void
.end method

.method public setVersionsOfBranches(Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionsOfBranches;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersionInfo;->versionsOfBranches:Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionsOfBranches;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VersionResponseBean.HistoryVersionInfo(agrType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersionInfo;->getAgrType()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", versionsOfBranches="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersionInfo;->getVersionsOfBranches()Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionsOfBranches;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
