.class public Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;
.super Lcom/huawei/hicreate/app/omplatform/bean/ContentCommonResponseBean;
.source "ContentApiListBean.java"


# annotations
.annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/NotObfuscationPointCut;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean$ApiModelList;
    }
.end annotation


# instance fields
.field private apiSign:Ljava/lang/String;

.field private apiVersion:Ljava/lang/String;

.field private appId:Ljava/lang/String;

.field private sysProviderSecApiModelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean$ApiModelList;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/omplatform/bean/ContentCommonResponseBean;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getApiModelLists()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean$ApiModelList;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;->sysProviderSecApiModelList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getApiSign()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;->apiSign:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getApiVersion()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;->apiVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAppId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setApiModelLists(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean$ApiModelList;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;->sysProviderSecApiModelList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setApiSign(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;->apiSign:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setApiVersion(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;->apiVersion:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setAppId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;->appId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
