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
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseOperation$BaseModifyOperation;->mInterfaceCall:Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected callBase(Landroid/content/Context;)I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/BaseOperation$BaseModifyOperation;->mInterfaceCall:Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/kv/InterfaceCallImpl;->call(Landroid/content/Context;)Ljava/util/Optional;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const-string v0, "BaseModifyOperation"

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    const-string p0, "Ids Response result is null"

    .line 16
    .line 17
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    const/4 p0, -0x1

    .line 21
    return p0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v1, "Ids Response retCode:"

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/huawei/hiai/pdk/dataservice/IdsResponseData;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/dataservice/IdsResponseData;->getRetCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v1, "description:"

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lcom/huawei/hiai/pdk/dataservice/IdsResponseData;

    .line 55
    .line 56
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/dataservice/IdsResponseData;->getDescription()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/IdsResponseData;

    .line 75
    .line 76
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/IdsResponseData;->getRetCode()I

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    return p0
.end method
