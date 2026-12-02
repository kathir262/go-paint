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

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/dds/DdsBaseBuilder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$SetSyncRangeBuilder;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$SetSyncRangeBuilder;->lambda$setSyncRanges$0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$SetSyncRangeBuilder;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$SetSyncRangeBuilder;->lambda$setSyncRanges$1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$setSyncRanges$0(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$SetSyncRangeBuilder;->getValues()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "localRange"

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v0, ""

    .line 23
    .line 24
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private synthetic lambda$setSyncRanges$1(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$SetSyncRangeBuilder;->getValues()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string/jumbo v1, "remoteRange"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v0, ""

    .line 24
    .line 25
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/pdk/dataservice/BaseOperation;
    .locals 2

    .line 1
    const-string v0, "ids_dds_local_setSyncRange"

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
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$SetSyncRangeBuilder;->self()Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$SetSyncRangeBuilder;

    move-result-object p0

    return-object p0
.end method

.method protected self()Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$SetSyncRangeBuilder;
    .locals 0

    .line 1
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
    .line 3
    .line 4
    invoke-static {p2}, Lcom/huawei/hiai/pdk/dataservice/util/CheckParamUtil;->checkListValues(Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/dds/b;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/dds/b;-><init>(Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$SetSyncRangeBuilder;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v0}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 13
    .line 14
    .line 15
    new-instance p1, Lcom/huawei/hiai/pdk/dataservice/dds/c;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/huawei/hiai/pdk/dataservice/dds/c;-><init>(Lcom/huawei/hiai/pdk/dataservice/dds/DdsBuilder$SetSyncRangeBuilder;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p2, p1}, Ljava/lang/Iterable;->forEach(Ljava/util/function/Consumer;)V

    .line 21
    .line 22
    .line 23
    return-object p0
.end method
