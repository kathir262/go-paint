.class public Lcom/huawei/hiai/pdk/dataservice/kv/BaseOperation$BaseQueryOperation;
.super Ljava/lang/Object;
.source "BaseOperation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/kv/BaseOperation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BaseQueryOperation"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BaseQueryOperation"


# instance fields
.field private mInterfaceCall:Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;


# direct methods
.method public constructor <init>(Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseOperation$BaseQueryOperation;->mInterfaceCall:Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;

    return-void
.end method


# virtual methods
.method protected callBase(Landroid/content/Context;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseOperation$BaseQueryOperation;->mInterfaceCall:Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;

    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->call(Landroid/content/Context;)Ljava/util/Optional;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    const/4 v0, 0x0

    const-string v1, "BaseQueryOperation"

    if-nez p1, :cond_0

    const-string p0, "Ids responseData is null"

    .line 3
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Ids Response retCode:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hiai/pdk/dataservice/IdsResponseData;

    invoke-virtual {v2}, Lcom/huawei/hiai/pdk/dataservice/IdsResponseData;->getRetCode()I

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "description:"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hiai/pdk/dataservice/IdsResponseData;

    invoke-virtual {v2}, Lcom/huawei/hiai/pdk/dataservice/IdsResponseData;->getDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {v1, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hiai/pdk/dataservice/IdsResponseData;

    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsResponseData;->getRetCode()I

    move-result p1

    if-eqz p1, :cond_1

    .line 9
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    .line 10
    :cond_1
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/IdsResponseData;

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/IdsResponseData;->getIdsDataValues()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method protected callBaseWithIdsResponseData(Landroid/content/Context;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hiai/pdk/dataservice/IdsResponseData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseOperation$BaseQueryOperation;->mInterfaceCall:Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;

    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->call(Landroid/content/Context;)Ljava/util/Optional;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    const-string v0, "BaseQueryOperation"

    if-nez p1, :cond_0

    const-string p1, "Ids responseData is null"

    .line 3
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Ids Response retCode:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hiai/pdk/dataservice/IdsResponseData;

    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/dataservice/IdsResponseData;->getRetCode()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "description:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hiai/pdk/dataservice/IdsResponseData;

    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/dataservice/IdsResponseData;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-object p0
.end method

.method protected getInterfaceCall()Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseOperation$BaseQueryOperation;->mInterfaceCall:Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;

    return-object p0
.end method
