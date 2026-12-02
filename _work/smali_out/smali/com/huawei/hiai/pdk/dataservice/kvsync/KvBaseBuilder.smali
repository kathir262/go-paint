.class public abstract Lcom/huawei/hiai/pdk/dataservice/kvsync/KvBaseBuilder;
.super Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;
.source "KvBaseBuilder.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/huawei/hiai/pdk/dataservice/kvsync/KvBaseBuilder<",
        "TT;>;>",
        "Lcom/huawei/hiai/pdk/dataservice/BaseBuilder<",
        "TT;>;"
    }
.end annotation


# instance fields
.field protected mBatchValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private mValues:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method public getBatchValues()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvBaseBuilder;->mBatchValues:Ljava/util/List;

    return-object p0
.end method

.method public getValues()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvBaseBuilder;->mValues:Ljava/util/Map;

    return-object p0
.end method

.method public setBatchValues(Ljava/util/List;)Lcom/huawei/hiai/pdk/dataservice/kvsync/KvBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;>;)TT;"
        }
    .end annotation

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "not allow this operation"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public setValues(Ljava/util/Map;)Lcom/huawei/hiai/pdk/dataservice/kvsync/KvBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)TT;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvBaseBuilder;->mValues:Ljava/util/Map;

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->self()Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/kvsync/KvBaseBuilder;

    return-object p0
.end method
