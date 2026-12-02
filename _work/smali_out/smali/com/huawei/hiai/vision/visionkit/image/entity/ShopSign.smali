.class public Lcom/huawei/hiai/vision/visionkit/image/entity/ShopSign;
.super Ljava/lang/Object;
.source "ShopSign.java"


# static fields
.field public static final FOOD:I = 0x1


# instance fields
.field private mCategory:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "category"
    .end annotation
.end field

.field private mDescription:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "description"
    .end annotation
.end field

.field private mId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field private mLocations:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "locations"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hiai/vision/visionkit/image/entity/PlaceLocation;",
            ">;"
        }
    .end annotation
.end field

.field private mProbability:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "probability"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCategory()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/entity/ShopSign;->mCategory:I

    return p0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/entity/ShopSign;->mDescription:Ljava/lang/String;

    return-object p0
.end method

.method public getId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/entity/ShopSign;->mId:Ljava/lang/String;

    return-object p0
.end method

.method public getLocations()Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hiai/vision/visionkit/image/entity/PlaceLocation;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/image/entity/ShopSign;->mLocations:Ljava/util/ArrayList;

    return-object p0
.end method

.method public getProbability()F
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/image/entity/ShopSign;->mProbability:F

    return p0
.end method

.method public setCategory(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/entity/ShopSign;->mCategory:I

    return-void
.end method

.method public setDescription(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/entity/ShopSign;->mDescription:Ljava/lang/String;

    return-void
.end method

.method public setId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/entity/ShopSign;->mId:Ljava/lang/String;

    return-void
.end method

.method public setLocations(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/huawei/hiai/vision/visionkit/image/entity/PlaceLocation;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/image/entity/ShopSign;->mLocations:Ljava/util/ArrayList;

    return-void
.end method

.method public setProbability(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/image/entity/ShopSign;->mProbability:F

    return-void
.end method
