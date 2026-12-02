.class public abstract Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbBaseBuilder;
.super Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;
.source "RdbBaseBuilder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbBaseBuilder<",
        "TT;>;>",
        "Lcom/huawei/hiai/pdk/dataservice/BaseBuilder<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private mSearchCriteria:Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;

.field private mValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;-><init>()V

    .line 2
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbBaseBuilder;->mSearchCriteria:Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;

    return-void
.end method


# virtual methods
.method public getSearchCriteria()Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbBaseBuilder;->mSearchCriteria:Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;

    return-object p0
.end method

.method public getValues()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbBaseBuilder;->mValues:Ljava/util/List;

    return-object p0
.end method

.method public setSearchCriteria(Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;)Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbBaseBuilder;->mSearchCriteria:Lcom/huawei/hiai/pdk/dataservice/relationaldb/bean/SearchCriteria;

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->self()Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbBaseBuilder;

    return-object p0
.end method

.method public setValues(Ljava/util/List;)Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbBaseBuilder;->mValues:Ljava/util/List;

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->self()Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbBaseBuilder;

    return-object p0
.end method
