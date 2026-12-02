.class public Lcom/huawei/hiai/pdk/dataservice/IdsCommonData$Builder;
.super Ljava/lang/Object;
.source "IdsCommonData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mCaller:Ljava/lang/String;

.field private mExtension:Ljava/lang/String;

.field private mPackageName:Ljava/lang/String;

.field private mRequestId:Ljava/lang/String;

.field private mTableName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/pdk/dataservice/IdsCommonData$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData$Builder;->mRequestId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/huawei/hiai/pdk/dataservice/IdsCommonData$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData$Builder;->mCaller:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/huawei/hiai/pdk/dataservice/IdsCommonData$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData$Builder;->mPackageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/huawei/hiai/pdk/dataservice/IdsCommonData$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData$Builder;->mTableName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/huawei/hiai/pdk/dataservice/IdsCommonData$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData$Builder;->mExtension:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData;-><init>(Lcom/huawei/hiai/pdk/dataservice/IdsCommonData$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public setCaller(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsCommonData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData$Builder;->mCaller:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExtension(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsCommonData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData$Builder;->mExtension:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPackageName(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsCommonData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData$Builder;->mPackageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRequestId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsCommonData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData$Builder;->mRequestId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setTableName(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsCommonData$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsCommonData$Builder;->mTableName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
