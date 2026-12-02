.class public Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$SetSyncRangeBuilder;
.super Lcom/huawei/hiai/pdk/dataservice/dds/DdsBaseBuilder;
.source "DdsBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SetSyncRangeBuilder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hiai/pdk/dataservice/dds/DdsBaseBuilder<",
        "Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$SetSyncRangeBuilder;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "SetSyncRangeBuilder"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/dds/DdsBaseBuilder;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$SetSyncRangeBuilder;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$SetSyncRangeBuilder;->lambda$setSyncRanges$0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$SetSyncRangeBuilder;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$SetSyncRangeBuilder;->lambda$setSyncRanges$1(Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setSyncRanges$0(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$SetSyncRangeBuilder;->getValues()Ljava/util/Map;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "localRange"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private synthetic lambda$setSyncRanges$1(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$SetSyncRangeBuilder;->getValues()Ljava/util/Map;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "remoteRange"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/pdk/dataservice/BaseOperation;
    .locals 2

    const-string v0, "ids_dds_local_setSyncRange"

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

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$SetSyncRangeBuilder;->self()Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$SetSyncRangeBuilder;

    move-result-object p0

    return-object p0
.end method

.method protected self()Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$SetSyncRangeBuilder;
    .locals 0

    return-object p0
.end method

.method public setSyncRanges(Ljava/util/List;Ljava/util/List;)Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$SetSyncRangeBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$SetSyncRangeBuilder;"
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
    invoke-static {p2}, Lcom/huawei/hiai/pdk/dataservice/util/CheckParamUtil;->checkListValues(Ljava/util/List;)V

    .line 3
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/dds/b;

    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/dds/b;-><init>(Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$SetSyncRangeBuilder;)V

    invoke-interface {p1, v0}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    .line 4
    new-instance p1, Lcom/huawei/hiai/pdk/dataservice/dds/c;

    invoke-direct {p1, p0}, Lcom/huawei/hiai/pdk/dataservice/dds/c;-><init>(Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$SetSyncRangeBuilder;)V

    invoke-interface {p2, p1}, Ljava/util/List;->forEach(Ljava/util/function/Consumer;)V

    return-object p0
.end method
