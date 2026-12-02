.class public Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean$AgreementInfo;
.super Ljava/lang/Object;
.source "QueryRequestBean.java"


# annotations
.annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/NotObfuscationPointCut;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AgreementInfo"
.end annotation


# instance fields
.field private agrType:I

.field private branchId:I

.field private country:Ljava/lang/String;

.field private fromVersion:Ljava/lang/String;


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
    iget p0, p0, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean$AgreementInfo;->branchId:I

    .line 2
    .line 3
    return p0
.end method

.method public getCountry()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean$AgreementInfo;->country:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFromVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean$AgreementInfo;->fromVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getProtocolNumber()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean$AgreementInfo;->agrType:I

    .line 2
    .line 3
    return p0
.end method

.method public setBranchId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean$AgreementInfo;->branchId:I

    .line 2
    .line 3
    return-void
.end method

.method public setCountry(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean$AgreementInfo;->country:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setFromVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean$AgreementInfo;->fromVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setProtocolNumber(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean$AgreementInfo;->agrType:I

    .line 2
    .line 3
    return-void
.end method
