.class public Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean$ApiModelList;
.super Ljava/lang/Object;
.source "ContentApiListBean.java"


# annotations
.annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/NotObfuscationPointCut;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ApiModelList"
.end annotation


# instance fields
.field private apiId:Ljava/lang/String;

.field private apiUri:Ljava/lang/String;

.field private requestMethod:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getApiId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean$ApiModelList;->apiId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getApiUri()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean$ApiModelList;->apiUri:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getRequestMethod()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean$ApiModelList;->requestMethod:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setApiId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean$ApiModelList;->apiId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setApiUri(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean$ApiModelList;->apiUri:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setRequestMethod(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/omplatform/bean/ContentApiListBean$ApiModelList;->requestMethod:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
