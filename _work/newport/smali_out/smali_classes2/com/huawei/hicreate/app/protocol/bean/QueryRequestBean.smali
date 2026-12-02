.class public Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean;
.super Ljava/lang/Object;
.source "QueryRequestBean.java"


# annotations
.annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/NotObfuscationPointCut;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean$AgreementInfo;
    }
.end annotation


# instance fields
.field private agrInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean$AgreementInfo;",
            ">;"
        }
    .end annotation
.end field

.field private clientVersion:Ljava/lang/String;

.field private obtainVersion:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAgreementInfoList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean$AgreementInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean;->agrInfo:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClientVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean;->clientVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isObtainVersion()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean;->obtainVersion:Z

    .line 2
    .line 3
    return p0
.end method

.method public setAgreementInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean$AgreementInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean;->agrInfo:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setClientVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean;->clientVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setObtainVersion(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/protocol/bean/QueryRequestBean;->obtainVersion:Z

    .line 2
    .line 3
    return-void
.end method
