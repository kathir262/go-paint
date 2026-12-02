.class public Lcom/huawei/hiai/pdk/dataservice/IdsDdsCommonData$Builder;
.super Ljava/lang/Object;
.source "IdsDdsCommonData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/IdsDdsCommonData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

.field private mStoreId:Ljava/lang/String;

.field private mValues:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/pdk/dataservice/IdsDdsCommonData$Builder;)Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsDdsCommonData$Builder;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/huawei/hiai/pdk/dataservice/IdsDdsCommonData$Builder;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsDdsCommonData$Builder;->mValues:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/huawei/hiai/pdk/dataservice/IdsDdsCommonData$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsDdsCommonData$Builder;->mStoreId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/pdk/dataservice/IdsDdsCommonData;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/IdsDdsCommonData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/huawei/hiai/pdk/dataservice/IdsDdsCommonData;-><init>(Lcom/huawei/hiai/pdk/dataservice/IdsDdsCommonData$Builder;Lcom/huawei/hiai/pdk/dataservice/IdsDdsCommonData$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setIdsCommonData(Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;)Lcom/huawei/hiai/pdk/dataservice/IdsDdsCommonData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsDdsCommonData$Builder;->mIdsCommonData:Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStoreId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsDdsCommonData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsDdsCommonData$Builder;->mStoreId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setValues(Ljava/util/Map;)Lcom/huawei/hiai/pdk/dataservice/IdsDdsCommonData$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/huawei/hiai/pdk/dataservice/IdsDdsCommonData$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsDdsCommonData$Builder;->mValues:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method
