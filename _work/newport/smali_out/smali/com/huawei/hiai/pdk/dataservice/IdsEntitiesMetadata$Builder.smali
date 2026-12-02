.class public Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;
.super Ljava/lang/Object;
.source "IdsEntitiesMetadata.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private mCallingPackage:Ljava/lang/String;

.field private mCallingUid:Ljava/lang/String;

.field private mDevFakeId:Ljava/lang/String;

.field private mOwnerId:Ljava/lang/String;

.field private mRequestId:Ljava/lang/String;

.field private mType:I

.field private mUid:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "PHONE"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;->mOwnerId:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v0, 0x3e9

    .line 9
    .line 10
    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;->mType:I

    .line 11
    .line 12
    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;->mUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;->mOwnerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;->mCallingUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;->mCallingPackage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;->mRequestId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;->mDevFakeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;->mType:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata;-><init>(Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public setCallingPackage(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;->mCallingPackage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setCallingUid(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;->mCallingUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDevFakeId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;->mDevFakeId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setOwnerId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;->mOwnerId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRequestId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;->mRequestId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setType(I)Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;->mType:I

    .line 2
    .line 3
    return-object p0
.end method

.method public setUid(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsEntitiesMetadata$Builder;->mUid:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
