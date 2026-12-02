.class public Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean$Builder;
.super Ljava/lang/Object;
.source "DataCacheBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mDataContentBean:Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;

.field private mDataValue:[B


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean$Builder;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean$Builder;->mDataValue:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean$Builder;)Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean$Builder;->mDataContentBean:Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean;-><init>(Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean$Builder;Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setDataContentBean(Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;)Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean$Builder;->mDataContentBean:Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDataValue([B)Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataCacheBean$Builder;->mDataValue:[B

    .line 2
    .line 3
    return-object p0
.end method
