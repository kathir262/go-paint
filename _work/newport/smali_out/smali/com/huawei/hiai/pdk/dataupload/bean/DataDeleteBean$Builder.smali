.class public Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean$Builder;
.super Ljava/lang/Object;
.source "DataDeleteBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mDeviceCategory:Ljava/lang/String;

.field private mDeviceId:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean$Builder;->mDeviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean$Builder;->mDeviceCategory:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean;-><init>(Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean$Builder;Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setDeviceCategory(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean$Builder;->mDeviceCategory:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDeviceId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataDeleteBean$Builder;->mDeviceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
