.class public Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$DeleteBuilder;
.super Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbBaseBuilder;
.source "CommonRdbBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeleteBuilder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbBaseBuilder<",
        "Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$DeleteBuilder;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DeleteBuilder"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbBaseBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/pdk/dataservice/BaseOperation;
    .locals 2

    const-string v0, "ids_rdb_local_delete"

    .line 1
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->setMethod(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;

    .line 2
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/BaseOperation;

    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbCallImpl;

    invoke-direct {v1, p0}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbCallImpl;-><init>(Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbBaseBuilder;)V

    invoke-direct {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/BaseOperation;-><init>(Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;)V

    return-object v0
.end method

.method protected bridge synthetic self()Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$DeleteBuilder;->self()Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$DeleteBuilder;

    move-result-object p0

    return-object p0
.end method

.method protected self()Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$DeleteBuilder;
    .locals 0

    return-object p0
.end method

.method public setValues(Ljava/util/List;)Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$DeleteBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)",
            "Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$DeleteBuilder;"
        }
    .end annotation

    const-string p1, "DeleteBuilder"

    const-string v0, "not support this operation"

    .line 2
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    .line 3
    invoke-super {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbBaseBuilder;->setValues(Ljava/util/List;)Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbBaseBuilder;

    return-object p0
.end method

.method public bridge synthetic setValues(Ljava/util/List;)Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbBaseBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$DeleteBuilder;->setValues(Ljava/util/List;)Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$DeleteBuilder;

    move-result-object p0

    return-object p0
.end method

.method public setWhere(Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;)Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$DeleteBuilder;
    .locals 2

    if-nez p1, :cond_0

    const-string p1, "DeleteBuilder"

    const-string/jumbo v0, "whereBuilder is null"

    .line 1
    invoke-static {p1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object p0

    .line 2
    :cond_0
    invoke-super {p0}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbBaseBuilder;->getSearchCriteria()Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->getRelationInfoList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->setRelationInfoList(Ljava/util/List;)V

    .line 3
    invoke-super {p0}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbBaseBuilder;->getSearchCriteria()Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$WhereBuilder;->getAndList()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;->setAndList(Ljava/util/List;)V

    return-object p0
.end method
