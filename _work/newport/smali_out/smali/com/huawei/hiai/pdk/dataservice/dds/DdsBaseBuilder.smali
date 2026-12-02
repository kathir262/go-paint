.class abstract Lcom/huawei/hiai/pdk/dataservice/dds/DdsBaseBuilder;
.super Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;
.source "DdsBaseBuilder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/huawei/hiai/pdk/dataservice/dds/DdsBaseBuilder<",
        "TT;>;>",
        "Lcom/huawei/hiai/pdk/dataservice/BaseBuilder<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private mStoreId:Ljava/lang/String;

.field private mValues:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/dds/DdsBaseBuilder;->mValues:Ljava/util/Map;

    .line 10
    .line 11
    const-string v0, "default"

    .line 12
    .line 13
    invoke-super {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->setTableName(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;

    .line 14
    .line 15
    .line 16
    invoke-super {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->setPackageName(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public getStoreId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/dds/DdsBaseBuilder;->mStoreId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getValues()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/dds/DdsBaseBuilder;->mValues:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic setPackageName(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/dds/DdsBaseBuilder;->setPackageName(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/dds/DdsBaseBuilder;

    move-result-object p0

    return-object p0
.end method

.method public setPackageName(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/dds/DdsBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->self()Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/dds/DdsBaseBuilder;

    return-object p0
.end method

.method public setStoreId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/dds/DdsBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/dds/DdsBaseBuilder;->mStoreId:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->self()Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/dds/DdsBaseBuilder;

    .line 8
    .line 9
    return-object p0
.end method

.method public bridge synthetic setTableName(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/dds/DdsBaseBuilder;->setTableName(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/dds/DdsBaseBuilder;

    move-result-object p0

    return-object p0
.end method

.method public setTableName(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/dds/DdsBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->self()Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/dds/DdsBaseBuilder;

    return-object p0
.end method

.method protected setValues(Ljava/util/Map;)Lcom/huawei/hiai/pdk/dataservice/dds/DdsBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/dds/DdsBaseBuilder;->mValues:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->self()Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/dds/DdsBaseBuilder;

    .line 8
    .line 9
    return-object p0
.end method
