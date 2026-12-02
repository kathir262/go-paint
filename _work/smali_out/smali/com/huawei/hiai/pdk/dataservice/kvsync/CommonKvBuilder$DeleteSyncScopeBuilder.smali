.class public Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$DeleteSyncScopeBuilder;
.super Lcom/huawei/hiai/pdk/dataservice/kvsync/KvBaseBuilder;
.source "CommonKvBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DeleteSyncScopeBuilder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hiai/pdk/dataservice/kvsync/KvBaseBuilder<",
        "Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$DeleteSyncScopeBuilder;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvBaseBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/pdk/dataservice/BaseOperation;
    .locals 2

    const-string v0, "ids_kvSync_cloud_deleteSyncScope"

    .line 1
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->setMethod(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;

    .line 2
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/BaseOperation;

    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvCallImpl;

    invoke-direct {v1, p0}, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvCallImpl;-><init>(Lcom/huawei/hiai/pdk/dataservice/kvsync/KvBaseBuilder;)V

    invoke-direct {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/BaseOperation;-><init>(Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;)V

    return-object v0
.end method

.method protected bridge synthetic self()Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$DeleteSyncScopeBuilder;->self()Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$DeleteSyncScopeBuilder;

    move-result-object p0

    return-object p0
.end method

.method protected self()Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$DeleteSyncScopeBuilder;
    .locals 0

    return-object p0
.end method

.method public setBatchValues(Ljava/util/List;)Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$DeleteSyncScopeBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)",
            "Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$DeleteSyncScopeBuilder;"
        }
    .end annotation

    .line 2
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvBaseBuilder;->mBatchValues:Ljava/util/List;

    return-object p0
.end method

.method public bridge synthetic setBatchValues(Ljava/util/List;)Lcom/huawei/hiai/pdk/dataservice/kvsync/KvBaseBuilder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$DeleteSyncScopeBuilder;->setBatchValues(Ljava/util/List;)Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$DeleteSyncScopeBuilder;

    move-result-object p0

    return-object p0
.end method
