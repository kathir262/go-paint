.class public Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesResMetaDataOperation$EntitiesResMetaDatasQueryOperation;
.super Lcom/huawei/hiai/pdk/dataservice/kv/BaseOperation$BaseQueryOperation;
.source "EntitiesResMetaDataOperation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesResMetaDataOperation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EntitiesResMetaDatasQueryOperation"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "EntitiesResMetaDatasQueryOperation"


# direct methods
.method constructor <init>(Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/kv/BaseOperation$BaseQueryOperation;-><init>(Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;)V

    return-void
.end method


# virtual methods
.method public execute(Landroid/content/Context;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResMetaDataValues;",
            ">;"
        }
    .end annotation

    const-string v0, "EntitiesResMetaDatasQueryOperation"

    const-string v1, "entities resmetadatas query execute"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/kv/BaseOperation$BaseQueryOperation;->callBase(Landroid/content/Context;)Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, "idsDataValuesList is null"

    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    new-instance p0, Ljava/util/ArrayList;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    .line 5
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;

    .line 7
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->getValue()Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->getDataVersion()I

    move-result v1

    .line 9
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    const-string v1, "execute value is null or empty"

    .line 10
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 11
    :cond_1
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    const-class v4, Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResMetaQueryValue;

    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResMetaQueryValue;

    .line 12
    new-instance v3, Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResMetaDataValues;

    invoke-direct {v3, v2, v1}, Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResMetaDataValues;-><init>(Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResMetaQueryValue;I)V

    .line 13
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p1
.end method
