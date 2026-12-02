.class public Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesDevSupportedAppsOperation$EntitiesDevSupportedAppsQueryOperation;
.super Lcom/huawei/hiai/pdk/dataservice/kv/BaseOperation$BaseQueryOperation;
.source "EntitiesDevSupportedAppsOperation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesDevSupportedAppsOperation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EntitiesDevSupportedAppsQueryOperation"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "EntitiesDevSupportedAppsQueryOperation"


# direct methods
.method constructor <init>(Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/kv/BaseOperation$BaseQueryOperation;-><init>(Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;)V

    .line 2
    .line 3
    .line 4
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
            "Lcom/huawei/hiai/pdk/dataservice/kv/bean/DevSupportedAppDataValues;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "entities devsupportedapps query execute"

    .line 2
    .line 3
    const-string v1, "EntitiesDevSupportedAppsQueryOperation"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/kv/BaseOperation$BaseQueryOperation;->callBase(Landroid/content/Context;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    const-string p0, "idsDataValuesList is null"

    .line 15
    .line 16
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    new-instance p0, Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->getValue()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->getDataVersion()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_1

    .line 60
    .line 61
    const-string v0, "execute value is null or empty"

    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    new-instance v3, Lcom/google/gson/Gson;

    .line 68
    .line 69
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 70
    .line 71
    .line 72
    const-class v4, Lcom/huawei/hiai/pdk/dataservice/kv/bean/DevSupportedAppOperateValue;

    .line 73
    .line 74
    invoke-virtual {v3, v2, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/huawei/hiai/pdk/dataservice/kv/bean/DevSupportedAppOperateValue;

    .line 79
    .line 80
    new-instance v3, Lcom/huawei/hiai/pdk/dataservice/kv/bean/DevSupportedAppDataValues;

    .line 81
    .line 82
    invoke-direct {v3, v2, v0}, Lcom/huawei/hiai/pdk/dataservice/kv/bean/DevSupportedAppDataValues;-><init>(Lcom/huawei/hiai/pdk/dataservice/kv/bean/DevSupportedAppOperateValue;I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    return-object p1
.end method
