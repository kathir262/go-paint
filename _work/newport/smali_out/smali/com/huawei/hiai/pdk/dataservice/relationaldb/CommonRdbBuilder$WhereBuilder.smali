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
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->mRelationInfoList:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->mAndList:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->isAndState:Z

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public and()Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->isAndState:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public equal(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->mRelationInfoList:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;

    .line 4
    .line 5
    const-string v2, "equal"

    .line 6
    .line 7
    invoke-direct {v1, p1, p2, v2}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->mAndList:Ljava/util/List;

    .line 14
    .line 15
    iget-boolean p2, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->isAndState:Z

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->mAndList:Ljava/util/List;

    .line 2
    .line 3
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->mRelationInfoList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public greater(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->mRelationInfoList:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;

    .line 4
    .line 5
    const-string v2, "greater"

    .line 6
    .line 7
    invoke-direct {v1, p1, p2, v2}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->mAndList:Ljava/util/List;

    .line 14
    .line 15
    iget-boolean p2, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->isAndState:Z

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public greaterOrEqual(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->mRelationInfoList:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;

    .line 4
    .line 5
    const-string v2, "greaterOrEqual"

    .line 6
    .line 7
    invoke-direct {v1, p1, p2, v2}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->mAndList:Ljava/util/List;

    .line 14
    .line 15
    iget-boolean p2, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->isAndState:Z

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public less(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->mRelationInfoList:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;

    .line 4
    .line 5
    const-string v2, "less"

    .line 6
    .line 7
    invoke-direct {v1, p1, p2, v2}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->mAndList:Ljava/util/List;

    .line 14
    .line 15
    iget-boolean p2, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->isAndState:Z

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public lessOrEqual(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->mRelationInfoList:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;

    .line 4
    .line 5
    const-string v2, "lessOrEqual"

    .line 6
    .line 7
    invoke-direct {v1, p1, p2, v2}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->mAndList:Ljava/util/List;

    .line 14
    .line 15
    iget-boolean p2, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->isAndState:Z

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public notEqual(Ljava/lang/String;Ljava/lang/Object;)Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->mRelationInfoList:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;

    .line 4
    .line 5
    const-string v2, "notEqual"

    .line 6
    .line 7
    invoke-direct {v1, p1, p2, v2}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/RelationInfo;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->mAndList:Ljava/util/List;

    .line 14
    .line 15
    iget-boolean p2, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->isAndState:Z

    .line 16
    .line 17
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public or()Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->isAndState:Z

    .line 3
    .line 4
    return-object p0
.end method
