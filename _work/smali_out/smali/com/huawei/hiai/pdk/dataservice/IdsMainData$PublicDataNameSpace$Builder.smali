.class public Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace$Builder;
.super Ljava/lang/Object;
.source "IdsMainData.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mDataType:Ljava/lang/String;

.field private mKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$1500(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace$Builder;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace$Builder;->mDataType:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$1600(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace$Builder;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace$Builder;->mKeys:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace;
    .locals 2

    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace;-><init>(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace$Builder;Lcom/huawei/hiai/pdk/dataservice/IdsMainData$1;)V

    return-object v0
.end method

.method public setDataType(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace$Builder;
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace$Builder;->mDataType:Ljava/lang/String;

    return-object p0
.end method

.method public setKeys(Ljava/util/List;)Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace$Builder;"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$PublicDataNameSpace$Builder;->mKeys:Ljava/util/List;

    return-object p0
.end method
