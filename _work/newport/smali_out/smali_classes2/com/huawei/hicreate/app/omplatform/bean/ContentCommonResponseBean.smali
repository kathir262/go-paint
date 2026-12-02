.class public Lcom/huawei/hicreate/app/omplatform/bean/ContentCommonResponseBean;
.super Ljava/lang/Object;
.source "ContentCommonResponseBean.java"


# annotations
.annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/NotObfuscationPointCut;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/omplatform/bean/ContentCommonResponseBean$ContentResult;
    }
.end annotation


# instance fields
.field private result:Lcom/huawei/hicreate/app/omplatform/bean/ContentCommonResponseBean$ContentResult;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getContentResult()Lcom/huawei/hicreate/app/omplatform/bean/ContentCommonResponseBean$ContentResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/bean/ContentCommonResponseBean;->result:Lcom/huawei/hicreate/app/omplatform/bean/ContentCommonResponseBean$ContentResult;

    .line 2
    .line 3
    return-object p0
.end method

.method public setContentResult(Lcom/huawei/hicreate/app/omplatform/bean/ContentCommonResponseBean$ContentResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/omplatform/bean/ContentCommonResponseBean;->result:Lcom/huawei/hicreate/app/omplatform/bean/ContentCommonResponseBean$ContentResult;

    .line 2
    .line 3
    return-void
.end method
