.class public Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataOperation$EntitiesPublicDataQueryOperation;
.super Lcom/huawei/hiai/pdk/dataservice/kv/BaseOperation$BaseQueryOperation;
.source "EntitiesPublicDataOperation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataOperation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EntitiesPublicDataQueryOperation"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "EntitiesPublicDataQueryOperation"


# direct methods
.method public constructor <init>(Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/kv/BaseOperation$BaseQueryOperation;-><init>(Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ljava/util/Map;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataOperation$EntitiesPublicDataQueryOperation;->lambda$checkListMapValues$3(Ljava/util/Map;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataOperation$EntitiesPublicDataQueryOperation;Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataOperation$EntitiesPublicDataQueryOperation;->lambda$checkPublicDataNameSpace$1(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Ljava/util/Map$Entry;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataOperation$EntitiesPublicDataQueryOperation;->lambda$null$2(Ljava/util/Map$Entry;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private checkListMapValues(Ljava/util/List;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)Z"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Lcom/huawei/hiai/pdk/dataservice/kv/impl/c;

    .line 15
    .line 16
    invoke-direct {p1}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/c;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method private checkPublicDataNameSpace(Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace;",
            ">;)Z"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/kv/impl/d;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/d;-><init>(Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataOperation$EntitiesPublicDataQueryOperation;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method private checkPublicDataQueryInfo(Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->getIdsMainData()Lcom/huawei/hiai/pdk/dataservice/IdsMainData;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "EntitiesPublicDataQueryOperation"

    .line 7
    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData;->getPublicDataNameSpaces()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataOperation$EntitiesPublicDataQueryOperation;->checkPublicDataNameSpace(Ljava/util/List;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->getIdsEntitiesMetadata()Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_3

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;->getCallingUid()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->getCallback()Lcom/huawei/hiai/pdk/dataservice/IDataServiceCallback$Stub;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    const-string p0, "callback is null"

    .line 45
    .line 46
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    return v1

    .line 50
    :cond_2
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :cond_3
    :goto_0
    const-string p0, "callingUid is invalid"

    .line 53
    .line 54
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    return v1

    .line 58
    :cond_4
    :goto_1
    const-string/jumbo p0, "publicDataNameSpaces is invalid"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    return v1
.end method

.method public static synthetic d(Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataOperation$EntitiesPublicDataQueryOperation;Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;)Lcom/huawei/hiai/pdk/dataservice/kv/bean/PublicDataResponseNameSpace;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataOperation$EntitiesPublicDataQueryOperation;->lambda$execute$0(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;)Lcom/huawei/hiai/pdk/dataservice/kv/bean/PublicDataResponseNameSpace;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic lambda$checkListMapValues$3(Ljava/util/Map;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/kv/impl/b;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/b;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 26
    :goto_1
    return p0
.end method

.method private synthetic lambda$checkPublicDataNameSpace$1(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace;)Z
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace;->getDataType()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace;->getKeys()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace;->getKeys()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace;->getKeys()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataOperation$EntitiesPublicDataQueryOperation;->checkListMapValues(Ljava/util/List;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 p0, 0x0

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 43
    :goto_1
    return p0
.end method

.method private synthetic lambda$execute$0(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;)Lcom/huawei/hiai/pdk/dataservice/kv/bean/PublicDataResponseNameSpace;
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hiai/pdk/utils/GsonUtil;->getGson()Lcom/google/gson/Gson;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->getValue()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataOperation$EntitiesPublicDataQueryOperation$1;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataOperation$EntitiesPublicDataQueryOperation$1;-><init>(Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataOperation$EntitiesPublicDataQueryOperation;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/kv/bean/PublicDataResponseNameSpace;

    .line 23
    .line 24
    return-object p0
.end method

.method private static synthetic lambda$null$2(Ljava/util/Map$Entry;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/CharSequence;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/CharSequence;

    .line 18
    .line 19
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    :goto_1
    return p0
.end method


# virtual methods
.method public execute(Landroid/content/Context;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hiai/pdk/dataservice/kv/bean/PublicDataResponseNameSpace;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "EntitiesPublicDataQueryOperation execute"

    .line 2
    .line 3
    const-string v1, "EntitiesPublicDataQueryOperation"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/kv/BaseOperation$BaseQueryOperation;->getInterfaceCall()Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-direct {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataOperation$EntitiesPublicDataQueryOperation;->checkPublicDataQueryInfo(Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo p0, "param is invalid"

    .line 19
    .line 20
    .line 21
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/kv/BaseOperation$BaseQueryOperation;->callBase(Landroid/content/Context;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/kv/impl/a;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/kv/impl/a;-><init>(Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesPublicDataOperation$EntitiesPublicDataQueryOperation;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Ljava/util/List;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_2
    :goto_0
    const-string p0, "idsDataValuesList is null or empty"

    .line 67
    .line 68
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method
