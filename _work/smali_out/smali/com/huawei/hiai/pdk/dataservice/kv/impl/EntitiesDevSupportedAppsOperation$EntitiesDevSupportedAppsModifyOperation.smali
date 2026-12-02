.class public Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesDevSupportedAppsOperation$EntitiesDevSupportedAppsModifyOperation;
.super Lcom/huawei/hiai/pdk/dataservice/kv/BaseOperation$BaseModifyOperation;
.source "EntitiesDevSupportedAppsOperation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesDevSupportedAppsOperation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EntitiesDevSupportedAppsModifyOperation"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "EntitiesDevSupportedAppsModifyOperation"


# direct methods
.method constructor <init>(Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/kv/BaseOperation$BaseModifyOperation;-><init>(Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;)V

    return-void
.end method


# virtual methods
.method public execute(Landroid/content/Context;)I
    .locals 2

    const-string v0, "EntitiesDevSupportedAppsModifyOperation"

    const-string v1, "entities devsupportedapps execute"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/kv/BaseOperation$BaseModifyOperation;->callBase(Landroid/content/Context;)I

    move-result p0

    return p0
.end method
