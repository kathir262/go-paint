.class public Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean;
.super Ljava/lang/Object;
.source "RequestResultBean.java"


# annotations
.annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/NotObfuscationPointCut;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;
    }
.end annotation


# instance fields
.field private errorCode:I

.field private versionInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean;->errorCode:I

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getErrorCode()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean;->errorCode:I

    .line 2
    .line 3
    return p0
.end method

.method public getVersionInfoList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean;->versionInfo:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setErrorCode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean;->errorCode:I

    .line 2
    .line 3
    return-void
.end method

.method public setVersionInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean$VersionInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/protocol/bean/RequestResultBean;->versionInfo:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
