.class public Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;
.super Ljava/lang/Object;
.source "DataContentBean.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mCorrelativeId:Ljava/lang/String;

.field private mCostTime:J

.field private mDataLabel:Ljava/lang/String;

.field private mFileName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;->mFileName:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$100(Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;->mDataLabel:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$200(Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;->mCorrelativeId:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$300(Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;)J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;->mCostTime:J

    return-wide v0
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;
    .locals 2

    new-instance v0, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;-><init>(Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$1;)V

    return-object v0
.end method

.method public setCorrelativeId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;->mCorrelativeId:Ljava/lang/String;

    return-object p0
.end method

.method public setCostTime(J)Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;->mCostTime:J

    return-object p0
.end method

.method public setDataLabel(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;->mDataLabel:Ljava/lang/String;

    return-object p0
.end method

.method public setFileName(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;->mFileName:Ljava/lang/String;

    return-object p0
.end method
