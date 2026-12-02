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

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvBaseBuilder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/pdk/dataservice/BaseOperation;
    .locals 3

    .line 1
    const-string v0, "ids_kvSync_cloud_sync"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->setMethod(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$SyncBuilder;->syncIdType:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string/jumbo v1, "syncIdType"

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$SyncBuilder;->syncIdType:Ljava/lang/String;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$SyncBuilder;->syncId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    const-string/jumbo v1, "syncId"

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$SyncBuilder;->syncId:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvBaseBuilder;->setValues(Ljava/util/Map;)Lcom/huawei/hiai/pdk/dataservice/kvsync/KvBaseBuilder;

    .line 44
    .line 45
    .line 46
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/BaseOperation;

    .line 47
    .line 48
    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvCallImpl;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvCallImpl;-><init>(Lcom/huawei/hiai/pdk/dataservice/kvsync/KvBaseBuilder;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/BaseOperation;-><init>(Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method protected bridge synthetic self()Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$SyncBuilder;->self()Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$SyncBuilder;

    move-result-object p0

    return-object p0
.end method

.method protected self()Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$SyncBuilder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public setSyncId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$SyncBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$SyncBuilder;->syncId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setSyncIdType(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$SyncBuilder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/kvsync/CommonKvBuilder$SyncBuilder;->syncIdType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
