.class public Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$BatchPutBuilder;
.super Lcom/huawei/hiai/pdk/dataservice/dds/DdsBaseBuilder;
.source "DdsBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BatchPutBuilder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hiai/pdk/dataservice/dds/DdsBaseBuilder<",
        "Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$BatchPutBuilder;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BatchPutBuilder"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/dds/DdsBaseBuilder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/pdk/dataservice/BaseOperation;
    .locals 2

    .line 1
    const-string v0, "ids_dds_local_batchPut"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->setMethod(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/BaseOperation;

    .line 7
    .line 8
    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/dds/DdsCallImpl;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/huawei/hiai/pdk/dataservice/dds/DdsCallImpl;-><init>(Lcom/huawei/hiai/pdk/dataservice/dds/DdsBaseBuilder;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/BaseOperation;-><init>(Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public bridge synthetic getStoreId()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/hiai/pdk/dataservice/dds/DdsBaseBuilder;->getStoreId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge synthetic getValues()Ljava/util/Map;
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/huawei/hiai/pdk/dataservice/dds/DdsBaseBuilder;->getValues()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method protected bridge synthetic self()Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$BatchPutBuilder;->self()Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$BatchPutBuilder;

    move-result-object p0

    return-object p0
.end method

.method protected self()Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$BatchPutBuilder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public bridge synthetic setValues(Ljava/util/Map;)Lcom/huawei/hiai/pdk/dataservice/dds/DdsBaseBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$BatchPutBuilder;->setValues(Ljava/util/Map;)Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$BatchPutBuilder;

    move-result-object p0

    return-object p0
.end method

.method public setValues(Ljava/util/Map;)Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$BatchPutBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$BatchPutBuilder;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 2
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/util/CheckParamUtil;->checkMapValues(Ljava/util/Map;)V

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$BatchPutBuilder;->getValues()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method
