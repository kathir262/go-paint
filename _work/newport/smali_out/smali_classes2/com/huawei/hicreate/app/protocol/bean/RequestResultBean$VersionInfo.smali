.class public Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;
.super Ljava/lang/Object;
.source "RequestResultBean.java"


# annotations
.annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/NotObfuscationPointCut;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VersionInfo"
.end annotation


# instance fields
.field private agrType:I

.field private branchId:I

.field private country:Ljava/lang/String;

.field private latestVersion:I

.field private matchedVersion:I

.field private needSign:Z

.field private newestVersion:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getBranchId()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;->branchId:I

    .line 2
    .line 3
    return p0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;->country:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLatestVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;->latestVersion:I

    .line 2
    .line 3
    return p0
.end method

.method public getMatchedVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;->matchedVersion:I

    .line 2
    .line 3
    return p0
.end method

.method public getNeedSign()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;->needSign:Z

    .line 2
    .line 3
    return p0
.end method

.method public getNewestVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;->newestVersion:I

    .line 2
    .line 3
    return p0
.end method

.method public getProtocolNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;->agrType:I

    .line 2
    .line 3
    return p0
.end method

.method public setBranchId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;->branchId:I

    .line 2
    .line 3
    return-void
.end method

.method public setCountry(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;->country:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLatestVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;->latestVersion:I

    .line 2
    .line 3
    return-void
.end method

.method public setMatchedVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;->matchedVersion:I

    .line 2
    .line 3
    return-void
.end method

.method public setNeedSign(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;->needSign:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNewestVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;->newestVersion:I

    .line 2
    .line 3
    return-void
.end method

.method public setProtocolNumber(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;->agrType:I

    .line 2
    .line 3
    return-void
.end method
