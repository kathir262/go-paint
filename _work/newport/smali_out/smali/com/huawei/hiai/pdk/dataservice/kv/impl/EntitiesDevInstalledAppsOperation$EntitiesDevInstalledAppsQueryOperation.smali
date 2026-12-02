.class public Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesDevInstalledAppsOperation$EntitiesDevInstalledAppsQueryOperation;
.super Lcom/huawei/hiai/pdk/dataservice/kv/BaseOperation$BaseQueryOperation;
.source "EntitiesDevInstalledAppsOperation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesDevInstalledAppsOperation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EntitiesDevInstalledAppsQueryOperation"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "EntitiesDevInstalledAppsQueryOperation"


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
    .locals 2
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
    const-string v0, "EntitiesDevInstalledAppsQueryOperation"

    .line 2
    .line 3
    const-string v1, "entities devinstalledapps query execute"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/kv/BaseOperation$BaseQueryOperation;->callBase(Landroid/content/Context;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
