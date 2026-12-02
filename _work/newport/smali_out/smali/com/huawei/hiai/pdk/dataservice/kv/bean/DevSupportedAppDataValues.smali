.class public Lcom/huawei/hiai/pdk/dataservice/kv/bean/DevSupportedAppDataValues;
.super Ljava/lang/Object;
.source "DevSupportedAppDataValues.java"


# instance fields
.field private dataVersion:I

.field private devSupportedAppQueryValue:Lcom/huawei/hiai/pdk/dataservice/kv/bean/DevSupportedAppOperateValue;


# direct methods
.method public constructor <init>(Lcom/huawei/hiai/pdk/dataservice/kv/bean/DevSupportedAppOperateValue;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/bean/DevSupportedAppDataValues;->devSupportedAppQueryValue:Lcom/huawei/hiai/pdk/dataservice/kv/bean/DevSupportedAppOperateValue;

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/hiai/pdk/dataservice/kv/bean/DevSupportedAppDataValues;->dataVersion:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getDataVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/bean/DevSupportedAppDataValues;->dataVersion:I

    .line 2
    .line 3
    return p0
.end method

.method public getDevSupportedAppQueryValue()Lcom/huawei/hiai/pdk/dataservice/kv/bean/DevSupportedAppOperateValue;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/bean/DevSupportedAppDataValues;->devSupportedAppQueryValue:Lcom/huawei/hiai/pdk/dataservice/kv/bean/DevSupportedAppOperateValue;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDataVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/bean/DevSupportedAppDataValues;->dataVersion:I

    .line 2
    .line 3
    return-void
.end method

.method public setDevSupportedAppQueryValue(Lcom/huawei/hiai/pdk/dataservice/kv/bean/DevSupportedAppOperateValue;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/bean/DevSupportedAppDataValues;->devSupportedAppQueryValue:Lcom/huawei/hiai/pdk/dataservice/kv/bean/DevSupportedAppOperateValue;

    .line 2
    .line 3
    return-void
.end method
