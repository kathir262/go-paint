.class public Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$InsertBuilder;
.super Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbBaseBuilder;
.source "CommonRdbBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InsertBuilder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbBaseBuilder<",
        "Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$InsertBuilder;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "InsertBuilder"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbBaseBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/pdk/dataservice/BaseOperation;
    .locals 2

    const-string v0, "ids_rdb_local_insert"

    .line 1
    invoke-virtual {p0, v0}, Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;->setMethod(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;

    .line 2
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/BaseOperation;

    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbCallImpl;

    invoke-direct {v1, p0}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbCallImpl;-><init>(Lcom/huawei/hiai/pdk/dataservice/relationaldb/RdbBaseBuilder;)V

    invoke-direct {v0, v1}, Lcom/huawei/hiai/pdk/dataservice/BaseOperation;-><init>(Lcom/huawei/hiai/pdk/dataservice/AbsCallImpl;)V

    return-object v0
.end method

.method protected bridge synthetic self()Lcom/huawei/hiai/pdk/dataservice/BaseBuilder;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$InsertBuilder;->self()Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$InsertBuilder;

    move-result-object p0

    return-object p0
.end method

.method protected self()Lcom/huawei/hiai/pdk/dataservice/relationaldb/CommonRdbBuilder$InsertBuilder;
    .locals 0

    return-object p0
.end method
