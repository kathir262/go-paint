.class public Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;
.super Ljava/lang/Object;
.source "DataContentBean.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;
    }
.end annotation


# instance fields
.field private mCorrelativeId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field private mCostTime:J
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "costTime"
    .end annotation
.end field

.field private mDataLabel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "label"
    .end annotation
.end field

.field private mFileName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fileName"
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;->access$000(Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;->mFileName:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;->access$100(Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;->mDataLabel:Ljava/lang/String;

    .line 5
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;->access$200(Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;->mCorrelativeId:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;->access$300(Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;->mCostTime:J

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;-><init>(Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean$Builder;)V

    return-void
.end method


# virtual methods
.method public getCorrelativeId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;->mCorrelativeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCostTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;->mCostTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getDataLabel()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;->mDataLabel:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataupload/bean/DataContentBean;->mFileName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
