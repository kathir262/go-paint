.class public Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean;
.super Ljava/lang/Object;
.source "DataCacheBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean$Builder;
    }
.end annotation


# instance fields
.field private mDataContentBean:Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;

.field private mDataValue:[B


# direct methods
.method private constructor <init>(Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean$Builder;->access$000(Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean$Builder;)[B

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean;->mDataValue:[B

    .line 4
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean$Builder;->access$100(Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean$Builder;)Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean;->mDataContentBean:Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean$Builder;Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean;-><init>(Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean$Builder;)V

    return-void
.end method


# virtual methods
.method public getDataContentBean()Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean;->mDataContentBean:Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDataValue()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean;->mDataValue:[B

    .line 2
    .line 3
    return-object p0
.end method
