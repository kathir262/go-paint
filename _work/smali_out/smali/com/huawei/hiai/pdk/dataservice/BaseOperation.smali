.class public Lcom/huawei/hiai/pdk/dataservice/BaseOperation;
.super Ljava/lang/Object;
.source "BaseOperation.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "BaseOperation"


# instance fields
.field private mCallImpl:Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;


# direct methods
.method public constructor <init>(Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/BaseOperation;->mCallImpl:Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;

    return-void
.end method


# virtual methods
.method public execute(Landroid/content/Context;)Ljava/util/Optional;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/Optional<",
            "Lcom/huawei/hiai/pdk/dataservice/IdsCommonResponseData;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/BaseOperation;->mCallImpl:Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;

    if-nez p0, :cond_0

    .line 2
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;->call(Landroid/content/Context;)Ljava/util/Optional;

    move-result-object p0

    .line 4
    invoke-virtual {p0}, Ljava/util/Optional;->isPresent()Z

    move-result p1

    const-string v0, "BaseOperation"

    if-nez p1, :cond_1

    const-string p1, "Ids Response result is null"

    .line 5
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    .line 6
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Ids Response retCode:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hiai/pdk/dataservice/IdsCommonResponseData;

    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/dataservice/IdsCommonResponseData;->getRetCode()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "description:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hiai/pdk/dataservice/IdsCommonResponseData;

    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/dataservice/IdsCommonResponseData;->getDescription()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-object p0
.end method

.method protected setCallImpl(Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/BaseOperation;->mCallImpl:Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;

    return-void
.end method
