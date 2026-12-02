.class public Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonV2Operation$EntitiesCommonV2ModifyOperation;
.super Lcom/huawei/hiai/pdk/dataservice/kv/BaseOperation$BaseModifyOperation;
.source "EntitiesCommonV2Operation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonV2Operation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EntitiesCommonV2ModifyOperation"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "EntitiesCommonCloudModifyOperation"


# direct methods
.method constructor <init>(Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/kv/BaseOperation$BaseModifyOperation;-><init>(Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public execute(Landroid/content/Context;)I
    .locals 2

    .line 1
    const-string v0, "EntitiesCommonCloudModifyOperation"

    .line 2
    .line 3
    const-string v1, "entities contacts call"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/kv/BaseOperation$BaseModifyOperation;->callBase(Landroid/content/Context;)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
