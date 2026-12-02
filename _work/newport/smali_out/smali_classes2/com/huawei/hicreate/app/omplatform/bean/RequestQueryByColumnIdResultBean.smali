.class public Lcom/huawei/hicreate/app/omplatform/bean/RequestQueryByColumnIdResultBean;
.super Lcom/huawei/hicreate/app/omplatform/bean/ContentCommonResponseBean;
.source "RequestQueryByColumnIdResultBean.java"


# annotations
.annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/NotObfuscationPointCut;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/omplatform/bean/RequestQueryByColumnIdResultBean$ColumnContentListVo;
    }
.end annotation


# instance fields
.field private columnContentListVo:Lcom/huawei/hicreate/app/omplatform/bean/RequestQueryByColumnIdResultBean$ColumnContentListVo;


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
.method public getColumnContent()Lcom/huawei/hicreate/app/omplatform/bean/RequestQueryByColumnIdResultBean$ColumnContentListVo;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/bean/RequestQueryByColumnIdResultBean;->columnContentListVo:Lcom/huawei/hicreate/app/omplatform/bean/RequestQueryByColumnIdResultBean$ColumnContentListVo;

    .line 2
    .line 3
    return-object p0
.end method

.method public setColumnContent(Lcom/huawei/hicreate/app/omplatform/bean/RequestQueryByColumnIdResultBean$ColumnContentListVo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/omplatform/bean/RequestQueryByColumnIdResultBean;->columnContentListVo:Lcom/huawei/hicreate/app/omplatform/bean/RequestQueryByColumnIdResultBean$ColumnContentListVo;

    .line 2
    .line 3
    return-void
.end method
