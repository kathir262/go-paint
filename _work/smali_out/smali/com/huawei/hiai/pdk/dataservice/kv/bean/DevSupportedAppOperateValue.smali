.class public Lcom/huawei/hiai/pdk/dataservice/kv/bean/DevSupportedAppOperateValue;
.super Ljava/lang/Object;
.source "DevSupportedAppOperateValue.java"


# instance fields
.field private appId:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appId"
    .end annotation
.end field

.field private packageName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "packageName"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAppId()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/bean/DevSupportedAppOperateValue;->appId:J

    return-wide v0
.end method

.method public getPackageName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/kv/bean/DevSupportedAppOperateValue;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public setAppId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/bean/DevSupportedAppOperateValue;->appId:J

    return-void
.end method

.method public setPackageName(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/kv/bean/DevSupportedAppOperateValue;->packageName:Ljava/lang/String;

    return-void
.end method
