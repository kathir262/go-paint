.class public abstract Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;
.super Ljava/lang/Object;
.source "BaseBuilder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/huawei/hiai/pdk/dataservice/BaseBuilder<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

.field private mMethod:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;-><init>()V

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    return-void
.end method


# virtual methods
.method protected abstract build()Lcom/huawei/hiai/pdk/dataservice/BaseOperation;
.end method

.method public getCaller()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;->getCaller()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getIdsCommonData()Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    return-object p0
.end method

.method public getMethod()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->mMethod:Ljava/lang/String;

    return-object p0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getRequestId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;->getRequestId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getTableName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;->getTableName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected abstract self()Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public setCaller(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;->setCaller(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->self()Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;

    move-result-object p0

    return-object p0
.end method

.method protected setMethod(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->mMethod:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->self()Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;

    move-result-object p0

    return-object p0
.end method

.method public setPackageName(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;->setPackageName(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->self()Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;

    move-result-object p0

    return-object p0
.end method

.method public setRequestId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;->setRequestId(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->self()Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;

    move-result-object p0

    return-object p0
.end method

.method public setTableName(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    invoke-virtual {v0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;->setTableName(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->self()Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;

    move-result-object p0

    return-object p0
.end method
