.class public Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$GetEntriesBuilder;
.super Lcom/huawei/hiai/pdk/dataservice/dds/DdsBaseBuilder;
.source "DdsBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GetEntriesBuilder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hiai/pdk/dataservice/dds/DdsBaseBuilder<",
        "Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$GetEntriesBuilder;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "GetEntriesBuilder"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/dds/DdsBaseBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/pdk/dataservice/BaseOperation;
    .locals 2

    const-string v0, "ids_dds_local_getEntries"

    .line 1
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->setMethod(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;

    .line 2
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/BaseOperation;

    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/dds/DdsCallImpl;

    invoke-direct {v1, p0}, Lcom/huawei/hiai/pdk/dataservice/dds/DdsCallImpl;-><init>(Lcom/huawei/hiai/pdk/dataservice/dds/DdsBaseBuilder;)V

    invoke-direct {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/BaseOperation;-><init>(Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;)V

    return-object v0
.end method

.method public bridge synthetic getStoreId()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Lcom/huawei/hiai/pdk/dataservice/dds/DdsBaseBuilder;->getStoreId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getValues()Ljava/util/Map;
    .locals 0

    invoke-super {p0}, Lcom/huawei/hiai/pdk/dataservice/dds/DdsBaseBuilder;->getValues()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method protected bridge synthetic self()Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$GetEntriesBuilder;->self()Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$GetEntriesBuilder;

    move-result-object p0

    return-object p0
.end method

.method protected self()Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$GetEntriesBuilder;
    .locals 0

    return-object p0
.end method

.method public setKeyPrefix(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$GetEntriesBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$GetEntriesBuilder;->getValues()Ljava/util/Map;

    move-result-object v0

    const-string v1, ""

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0

    :cond_0
    const-string p0, "GetEntriesBuilder"

    const-string p1, "keyPrefix is null or empty"

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
