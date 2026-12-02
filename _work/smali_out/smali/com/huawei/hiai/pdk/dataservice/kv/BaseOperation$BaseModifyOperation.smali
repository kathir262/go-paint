.class public Lcom/huawei/hiai/pdk/dataservice/kv/BaseOperation$BaseModifyOperation;
.super Ljava/lang/Object;
.source "BaseOperation.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/kv/BaseOperation;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "BaseModifyOperation"
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "BaseModifyOperation"


# instance fields
.field private mInterfaceCall:Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;


# direct methods
.method public constructor <init>(Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseOperation$BaseModifyOperation;->mInterfaceCall:Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;

    return-void
.end method


# virtual methods
.method protected callBase(Landroid/content/Context;)I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseOperation$BaseModifyOperation;->mInterfaceCall:Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;

    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->call(Landroid/content/Context;)Ljava/util/Optional;

    move-result-object p0

    .line 2
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    const-string v0, "BaseModifyOperation"

    if-nez p1, :cond_0

    const-string p0, "Ids Response result is null"

    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x1

    return p0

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

    .line 7
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/IdsResponseData;

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/IdsResponseData;->getRetCode()I

    move-result p0

    return p0
.end method
