.class public Lcom/huawei/hicreate/app/omplatform/bean/RequestQueryByColumnIdResultBean$ColumnContentListVo$SimpleContent$BaseInfo;
.super Ljava/lang/Object;
.source "RequestQueryByColumnIdResultBean.java"


# annotations
.annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/NotObfuscationPointCut;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/omplatform/bean/RequestQueryByColumnIdResultBean$ColumnContentListVo$SimpleContent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BaseInfo"
.end annotation


# instance fields
.field private subtitle:Ljava/lang/String;

.field private title:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getSubtitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/bean/RequestQueryByColumnIdResultBean$ColumnContentListVo$SimpleContent$BaseInfo;->subtitle:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/omplatform/bean/RequestQueryByColumnIdResultBean$ColumnContentListVo$SimpleContent$BaseInfo;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSubtitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/omplatform/bean/RequestQueryByColumnIdResultBean$ColumnContentListVo$SimpleContent$BaseInfo;->subtitle:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setTitle(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/omplatform/bean/RequestQueryByColumnIdResultBean$ColumnContentListVo$SimpleContent$BaseInfo;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
