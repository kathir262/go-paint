.class public Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean;
.super Ljava/lang/Object;
.source "VersionQueryBean.java"


# annotations
.annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/NotObfuscationPointCut;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$LastSignRecordQueryInfo;,
        Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$SignatureInfo;,
        Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$AgreementInfo;
    }
.end annotation


# instance fields
.field private agrInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$AgreementInfo;",
            ">;"
        }
    .end annotation
.end field

.field private clientVersion:Ljava/lang/String;

.field private historyVersionRequest:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$AgreementInfo;",
            ">;"
        }
    .end annotation
.end field

.field private lastSignRecordQueryInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$LastSignRecordQueryInfo;",
            ">;"
        }
    .end annotation
.end field

.field private obtainVersion:Z

.field private signInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$SignatureInfo;",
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
.method public getAgrInfo()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$AgreementInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean;->agrInfo:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getClientVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean;->clientVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getHistoryVersionRequest()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$AgreementInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean;->historyVersionRequest:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLastSignRecordQueryInfo()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$LastSignRecordQueryInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean;->lastSignRecordQueryInfo:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSignInfo()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$SignatureInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean;->signInfo:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public isObtainVersion()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean;->obtainVersion:Z

    .line 2
    .line 3
    return p0
.end method

.method public setAgreementInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$AgreementInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean;->agrInfo:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setClientVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean;->clientVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setHistoryVersionRequest(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$AgreementInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean;->historyVersionRequest:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setLastSignRecordQueryInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$LastSignRecordQueryInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean;->lastSignRecordQueryInfo:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setObtainVersion(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean;->obtainVersion:Z

    .line 2
    .line 3
    return-void
.end method

.method public setSignInfo(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean$SignatureInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/protocol/bean/VersionQueryBean;->signInfo:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
