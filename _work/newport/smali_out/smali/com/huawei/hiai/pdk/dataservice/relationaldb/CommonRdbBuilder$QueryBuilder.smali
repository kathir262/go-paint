.class public Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$QueryBuilder;
.super Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbBaseBuilder;
.source "CommonRdbBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "QueryBuilder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbBaseBuilder<",
        "Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$QueryBuilder;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "QueryBuilder"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbBaseBuilder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/pdk/dataservice/BaseOperation;
    .locals 2

    .line 1
    const-string v0, "ids_rdb_local_query"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->setMethod(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/BaseOperation;

    .line 7
    .line 8
    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbCallImpl;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbCallImpl;-><init>(Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbBaseBuilder;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/BaseOperation;-><init>(Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method protected bridge synthetic self()Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$QueryBuilder;->self()Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$QueryBuilder;

    move-result-object p0

    return-object p0
.end method

.method protected self()Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$QueryBuilder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setDescBy(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$QueryBuilder;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbBaseBuilder;->getSearchCriteria()Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->setDescBy(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public setLimit(I)Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$QueryBuilder;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbBaseBuilder;->getSearchCriteria()Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->setLimit(I)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public setOrderBy(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$QueryBuilder;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbBaseBuilder;->getSearchCriteria()Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->setOrderBy(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public setSelectColumn(Ljava/util/List;)Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$QueryBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$QueryBuilder;"
        }
    .end annotation

    .line 1
    invoke-super {p0}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbBaseBuilder;->getSearchCriteria()Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->setSelectColumn(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public setStartRow(I)Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$QueryBuilder;
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbBaseBuilder;->getSearchCriteria()Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->setStartRow(I)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public setWhere(Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;)Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$QueryBuilder;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, "QueryBuilder"

    .line 4
    .line 5
    const-string/jumbo v0, "whereBuilder is null"

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-super {p0}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbBaseBuilder;->getSearchCriteria()Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->getRelationInfoList()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->setRelationInfoList(Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbBaseBuilder;->getSearchCriteria()Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->getAndList()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->setAndList(Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    return-object p0
.end method
