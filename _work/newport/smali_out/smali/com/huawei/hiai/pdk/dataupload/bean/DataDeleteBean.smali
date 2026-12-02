.class public Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean;
.super Ljava/lang/Object;
.source "DataDeleteBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean$Builder;
    }
.end annotation


# instance fields
.field private mDeviceCategory:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deviceCategory"
    .end annotation
.end field

.field private mDeviceId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "deviceId"
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean$Builder;->access$000(Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean;->mDeviceId:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean$Builder;->access$100(Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean;->mDeviceCategory:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean$Builder;Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean;-><init>(Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean$Builder;)V

    return-void
.end method


# virtual methods
.method public getDeviceCategory()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean;->mDeviceCategory:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean;->mDeviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
