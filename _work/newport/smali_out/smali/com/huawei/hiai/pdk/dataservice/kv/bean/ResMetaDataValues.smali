.class public Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResMetaDataValues;
.super Ljava/lang/Object;
.source "ResMetaDataValues.java"


# instance fields
.field private dataVersion:I

.field private resMetaQueryValue:Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResMetaQueryValue;


# direct methods
.method public constructor <init>(Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResMetaQueryValue;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResMetaDataValues;->resMetaQueryValue:Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResMetaQueryValue;

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResMetaDataValues;->dataVersion:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getDataVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResMetaDataValues;->dataVersion:I

    .line 2
    .line 3
    return p0
.end method

.method public getResMetaQueryValue()Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResMetaQueryValue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResMetaDataValues;->resMetaQueryValue:Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResMetaQueryValue;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDataVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResMetaDataValues;->dataVersion:I

    .line 2
    .line 3
    return-void
.end method

.method public setResMetaQueryValue(Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResMetaQueryValue;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResMetaDataValues;->resMetaQueryValue:Lcom/huawei/hiai/pdk/dataservice/kv/bean/ResMetaQueryValue;

    .line 2
    .line 3
    return-void
.end method
