.class public Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$SyncBuilder;
.super Lcom/huawei/hiai/pdk/dataservice/kvsync/KvBaseBuilder;
.source "CommonKvBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SyncBuilder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hiai/pdk/dataservice/kvsync/KvBaseBuilder<",
        "Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$SyncBuilder;",
        ">;"
    }
.end annotation


# instance fields
.field private syncId:Ljava/lang/String;

.field private syncIdType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvBaseBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/pdk/dataservice/BaseOperation;
    .locals 3

    const-string v0, "ids_kvSync_cloud_sync"

    .line 1
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->setMethod(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;

    .line 2
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 3
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$SyncBuilder;->syncIdType:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$SyncBuilder;->syncIdType:Ljava/lang/String;

    const-string/jumbo v2, "syncIdType"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    :cond_0
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$SyncBuilder;->syncId:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 6
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$SyncBuilder;->syncId:Ljava/lang/String;

    const-string/jumbo v2, "syncId"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_1
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvBaseBuilder;->setValues(Ljava/util/Map;)Lcom/huawei/hiai/pdk/dataservice/kvsync/KvBaseBuilder;

    .line 8
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/BaseOperation;

    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvCallImpl;

    invoke-direct {v1, p0}, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvCallImpl;-><init>(Lcom/huawei/hiai/pdk/dataservice/kvsync/KvBaseBuilder;)V

    invoke-direct {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/BaseOperation;-><init>(Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;)V

    return-object v0
.end method

.method protected bridge synthetic self()Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$SyncBuilder;->self()Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$SyncBuilder;

    move-result-object p0

    return-object p0
.end method

.method protected self()Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$SyncBuilder;
    .locals 0

    return-object p0
.end method

.method public setSyncId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$SyncBuilder;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$SyncBuilder;->syncId:Ljava/lang/String;

    return-object p0
.end method

.method public setSyncIdType(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$SyncBuilder;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$SyncBuilder;->syncIdType:Ljava/lang/String;

    return-object p0
.end method
