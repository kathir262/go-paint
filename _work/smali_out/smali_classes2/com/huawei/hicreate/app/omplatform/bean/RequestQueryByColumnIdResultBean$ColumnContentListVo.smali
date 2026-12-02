.class public Lcom/huawei/hicreate/app/omplatform/bean/RequestQueryByColumnIdResultBean$ColumnContentListVo;
.super Lcom/huawei/hicreate/app/omplatform/bean/ColumnContentCommonBean;
.source "RequestQueryByColumnIdResultBean.java"


# annotations
.annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/NotObfuscationPointCut;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/omplatform/bean/RequestQueryByColumnIdResultBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ColumnContentListVo"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/omplatform/bean/RequestQueryByColumnIdResultBean$ColumnContentListVo$SimpleContent;
    }
.end annotation


# instance fields
.field private simpleContentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/omplatform/bean/RequestQueryByColumnIdResultBean$ColumnContentListVo$SimpleContent;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/omplatform/bean/ColumnContentCommonBean;-><init>()V

    return-void
.end method


# virtual methods
.method public getSimpleContentLists()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/omplatform/bean/RequestQueryByColumnIdResultBean$ColumnContentListVo$SimpleContent;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/bean/RequestQueryByColumnIdResultBean$ColumnContentListVo;->simpleContentList:Ljava/util/List;

    return-object p0
.end method

.method public setSimpleContentLists(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/omplatform/bean/RequestQueryByColumnIdResultBean$ColumnContentListVo$SimpleContent;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/omplatform/bean/RequestQueryByColumnIdResultBean$ColumnContentListVo;->simpleContentList:Ljava/util/List;

    return-void
.end method
