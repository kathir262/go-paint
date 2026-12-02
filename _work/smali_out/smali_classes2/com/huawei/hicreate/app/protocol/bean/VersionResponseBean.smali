.class public Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;
.super Ljava/lang/Object;
.source "VersionResponseBean.java"


# annotations
.annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/NotObfuscationPointCut;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;,
        Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;,
        Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$BranchVersionList;,
        Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionsOfBranches;,
        Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersionInfo;,
        Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;
    }
.end annotation


# static fields
.field private static final MAX_DATA_SIZE:I = 0xffff


# instance fields
.field private errMsg:Ljava/lang/String;

.field private errorCode:I

.field private historyVersionInfoList:Ljava/util/List;
    .annotation runtime Lcom/huawei/gson/annotations/SerializedName;
        value = "historyVersionInfo"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersionInfo;",
            ">;"
        }
    .end annotation
.end field

.field private signInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;",
            ">;"
        }
    .end annotation
.end field

.field private versionInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method protected canEqual(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;->canEqual(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;->getErrorCode()I

    move-result v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;->getErrorCode()I

    move-result v3

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;->getErrMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;->getErrMsg()Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;->getVersionInfo()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;->getVersionInfo()Ljava/util/List;

    move-result-object v3

    if-nez v1, :cond_6

    if-eqz v3, :cond_7

    goto :goto_1

    :cond_6
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    :goto_1
    return v2

    :cond_7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;->getSignInfo()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;->getSignInfo()Ljava/util/List;

    move-result-object v3

    if-nez v1, :cond_8

    if-eqz v3, :cond_9

    goto :goto_2

    :cond_8
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    :goto_2
    return v2

    :cond_9
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;->getHistoryVersionInfoList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;->getHistoryVersionInfoList()Ljava/util/List;

    move-result-object p1

    if-nez p0, :cond_a

    if-eqz p1, :cond_b

    goto :goto_3

    :cond_a
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    :goto_3
    return v2

    :cond_b
    return v0
.end method

.method public getErrMsg()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;->errMsg:Ljava/lang/String;

    return-object p0
.end method

.method public getErrorCode()I
    .locals 0

    iget p0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;->errorCode:I

    return p0
.end method

.method public getHistoryVersionInfoList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersionInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;->historyVersionInfoList:Ljava/util/List;

    return-object p0
.end method

.method public getSignInfo()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;->signInfo:Ljava/util/List;

    return-object p0
.end method

.method public getVersionInfo()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;->versionInfo:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .locals 4

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;->getErrorCode()I

    move-result v0

    const/16 v1, 0x3b

    add-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;->getErrMsg()Ljava/lang/String;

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

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;->getVersionInfo()Ljava/util/List;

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

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;->getSignInfo()Ljava/util/List;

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

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;->getHistoryVersionInfoList()Ljava/util/List;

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

.method public setErrMsg(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;->errMsg:Ljava/lang/String;

    return-void
.end method

.method public setErrorCode(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;->errorCode:I

    return-void
.end method

.method public setHistoryVersionInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersionInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;->historyVersionInfoList:Ljava/util/List;

    return-void
.end method

.method public setSignInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$UserSignVersionInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;->signInfo:Ljava/util/List;

    return-void
.end method

.method public setVersionInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$VersionInfo;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;->versionInfo:Ljava/util/List;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VersionResponseBean(errorCode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;->getErrorCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", errMsg="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;->getErrMsg()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", versionInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;->getVersionInfo()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", signInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;->getSignInfo()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", historyVersionInfoList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean;->getHistoryVersionInfoList()Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
