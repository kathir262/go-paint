.class public Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$DeleteSyncPropertiesBuilder;
.super Lcom/huawei/hiai/pdk/dataservice/kvsync/KvBaseBuilder;
.source "CommonKvBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeleteSyncPropertiesBuilder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hiai/pdk/dataservice/kvsync/KvBaseBuilder<",
        "Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$DeleteSyncPropertiesBuilder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvBaseBuilder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/pdk/dataservice/BaseOperation;
    .locals 2

    .line 1
    const-string v0, "ids_kvSync_cloud_deleteProperties"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->setMethod(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "t_kv_sync_property"

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->setTableName(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;

    .line 10
    .line 11
    .line 12
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/BaseOperation;

    .line 13
    .line 14
    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvCallImpl;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvCallImpl;-><init>(Lcom/huawei/hiai/pdk/dataservice/kvsync/KvBaseBuilder;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/BaseOperation;-><init>(Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method protected bridge synthetic self()Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$DeleteSyncPropertiesBuilder;->self()Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$DeleteSyncPropertiesBuilder;

    move-result-object p0

    return-object p0
.end method

.method protected self()Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$DeleteSyncPropertiesBuilder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setProperties(Ljava/util/Map;)Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$DeleteSyncPropertiesBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$DeleteSyncPropertiesBuilder;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvBaseBuilder;->setValues(Ljava/util/Map;)Lcom/huawei/hiai/pdk/dataservice/kvsync/KvBaseBuilder;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public setValues(Ljava/util/Map;)Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$DeleteSyncPropertiesBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$DeleteSyncPropertiesBuilder;"
        }
    .end annotation

    .line 2
    invoke-super {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvBaseBuilder;->setValues(Ljava/util/Map;)Lcom/huawei/hiai/pdk/dataservice/kvsync/KvBaseBuilder;

    return-object p0
.end method

.method public bridge synthetic setValues(Ljava/util/Map;)Lcom/huawei/hiai/pdk/dataservice/kvsync/KvBaseBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$DeleteSyncPropertiesBuilder;->setValues(Ljava/util/Map;)Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$DeleteSyncPropertiesBuilder;

    move-result-object p0

    return-object p0
.end method
