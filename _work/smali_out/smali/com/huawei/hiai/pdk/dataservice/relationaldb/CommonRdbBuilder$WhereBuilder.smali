.class public Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;
.super Ljava/lang/Object;
.source "CommonRdbBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WhereBuilder"
.end annotation


# instance fields
.field private isAndState:Z

.field private mAndList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private mRelationInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;",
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
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->mRelationInfoList:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->mAndList:Ljava/util/List;

    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->isAndState:Z

    return-void
.end method


# virtual methods
.method public and()Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->isAndState:Z

    return-object p0
.end method

.method public equal(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->mRelationInfoList:Ljava/util/List;

    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;

    const-string v2, "equal"

    invoke-direct {v1, p1, p2, v2}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->mAndList:Ljava/util/List;

    iget-boolean p2, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->isAndState:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public getAndList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->mAndList:Ljava/util/List;

    return-object p0
.end method

.method public getRelationInfoList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->mRelationInfoList:Ljava/util/List;

    return-object p0
.end method

.method public greater(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->mRelationInfoList:Ljava/util/List;

    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;

    const-string v2, "greater"

    invoke-direct {v1, p1, p2, v2}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->mAndList:Ljava/util/List;

    iget-boolean p2, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->isAndState:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public greaterOrEqual(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->mRelationInfoList:Ljava/util/List;

    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;

    const-string v2, "greaterOrEqual"

    invoke-direct {v1, p1, p2, v2}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->mAndList:Ljava/util/List;

    iget-boolean p2, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->isAndState:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public less(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->mRelationInfoList:Ljava/util/List;

    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;

    const-string v2, "less"

    invoke-direct {v1, p1, p2, v2}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->mAndList:Ljava/util/List;

    iget-boolean p2, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->isAndState:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public lessOrEqual(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->mRelationInfoList:Ljava/util/List;

    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;

    const-string v2, "lessOrEqual"

    invoke-direct {v1, p1, p2, v2}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->mAndList:Ljava/util/List;

    iget-boolean p2, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->isAndState:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public notEqual(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->mRelationInfoList:Ljava/util/List;

    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;

    const-string v2, "notEqual"

    invoke-direct {v1, p1, p2, v2}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2
    iget-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->mAndList:Ljava/util/List;

    iget-boolean p2, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->isAndState:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public or()Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->isAndState:Z

    return-object p0
.end method
