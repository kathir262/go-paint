.class public Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonOperation$EntitiesCommonModifyOperation;
.super Lcom/huawei/hiai/pdk/dataservice/kv/BaseOperation$BaseModifyOperation;
.source "EntitiesCommonOperation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/kv/impl/EntitiesCommonOperation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EntitiesCommonModifyOperation"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "EntitiesCommonModifyOperation"


# direct methods
.method constructor <init>(Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/kv/BaseOperation$BaseModifyOperation;-><init>(Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;)V

    return-void
.end method


# virtual methods
.method public execute(Landroid/content/Context;)I
    .locals 2

    const-string v0, "EntitiesCommonModifyOperation"

    const-string v1, "entities common call"

    .line 1
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/kv/BaseOperation$BaseModifyOperation;->callBase(Landroid/content/Context;)I

    move-result p0

    return p0
.end method
