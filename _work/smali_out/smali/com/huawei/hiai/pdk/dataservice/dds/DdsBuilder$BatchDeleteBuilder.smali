.class public Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$BatchDeleteBuilder;
.super Lcom/huawei/hiai/pdk/dataservice/dds/DdsBaseBuilder;
.source "DdsBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BatchDeleteBuilder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hiai/pdk/dataservice/dds/DdsBaseBuilder<",
        "Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$BatchDeleteBuilder;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "DeleteBuilder"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/dds/DdsBaseBuilder;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$BatchDeleteBuilder;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$BatchDeleteBuilder;->lambda$setKey$0(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setKey$0(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$BatchDeleteBuilder;->getValues()Ljava/util/Map;

    move-result-object p0

    const-string v0, ""

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/pdk/dataservice/BaseOperation;
    .locals 2

    const-string v0, "ids_dds_local_batchDelete"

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

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$BatchDeleteBuilder;->self()Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$BatchDeleteBuilder;

    move-result-object p0

    return-object p0
.end method

.method protected self()Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$BatchDeleteBuilder;
    .locals 0

    return-object p0
.end method

.method public setKey(Ljava/util/List;)Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$BatchDeleteBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$BatchDeleteBuilder;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/util/CheckParamUtil;->checkListValues(Ljava/util/List;)V

    .line 2
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/dds/a;

    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/dds/a;-><init>(Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$BatchDeleteBuilder;)V

    invoke-interface {p1, v0}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    return-object p0
.end method
