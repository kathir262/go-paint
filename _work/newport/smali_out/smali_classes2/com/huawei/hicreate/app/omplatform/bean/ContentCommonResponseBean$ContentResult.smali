.class public Lcom/huawei/hicreate/app/omplatform/bean/ContentCommonResponseBean$ContentResult;
.super Ljava/lang/Object;
.source "ContentCommonResponseBean.java"


# annotations
.annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/NotObfuscationPointCut;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/omplatform/bean/ContentCommonResponseBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ContentResult"
.end annotation


# instance fields
.field private moduleCode:Ljava/lang/String;

.field private resultCode:Ljava/lang/String;

.field private resultMessage:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getModuleCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/bean/ContentCommonResponseBean$ContentResult;->moduleCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResultCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/bean/ContentCommonResponseBean$ContentResult;->resultCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResultMessage()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/bean/ContentCommonResponseBean$ContentResult;->resultMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setModuleCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/omplatform/bean/ContentCommonResponseBean$ContentResult;->moduleCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setResultCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/omplatform/bean/ContentCommonResponseBean$ContentResult;->resultCode:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setResultMessage(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/omplatform/bean/ContentCommonResponseBean$ContentResult;->resultMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
