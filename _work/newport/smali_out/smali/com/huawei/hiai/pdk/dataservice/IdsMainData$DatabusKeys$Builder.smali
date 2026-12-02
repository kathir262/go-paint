.class public Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;
.super Ljava/lang/Object;
.source "IdsMainData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mExSpecialJson:Ljava/lang/String;

.field private mExkey1:Ljava/lang/String;

.field private mExkey2:Ljava/lang/String;

.field private mExkey3:Ljava/lang/String;

.field private mKey:Ljava/lang/String;

.field private mLang:Ljava/lang/String;

.field private mLocation:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;->mKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;->mExkey1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;->mExkey2:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;->mExkey3:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;->mExSpecialJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;->mLang:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;->mLocation:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys;-><init>(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public setExSpecialJson(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;->mExSpecialJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExkey1(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;->mExkey1:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExkey2(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;->mExkey2:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setExkey3(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;->mExkey3:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setKey(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;->mKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLang(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;->mLang:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setLocation(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$DatabusKeys$Builder;->mLocation:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
