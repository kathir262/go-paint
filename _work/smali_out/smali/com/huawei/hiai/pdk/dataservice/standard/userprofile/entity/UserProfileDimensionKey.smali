.class public final enum Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;
.super Ljava/lang/Enum;
.source "UserProfileDimensionKey.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;

.field public static final enum DATA_TYPE_DIMENSION:Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;

.field public static final enum LEARNING_KEY_DIMENSION:Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;

.field public static final enum SOURCE_DIMENSION:Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;

.field public static final enum SPATIAL_DIMENSION:Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;

.field public static final enum TIME_DIMENSION:Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;


# instance fields
.field private dimensionKey:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;

    const-string v1, "TIME_DIMENSION"

    const/4 v2, 0x0

    const-string/jumbo v3, "timeDimension"

    invoke-direct {v0, v1, v2, v3}, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;->TIME_DIMENSION:Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;

    .line 2
    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;

    const-string v3, "SOURCE_DIMENSION"

    const/4 v4, 0x1

    const-string/jumbo v5, "sourceDimension"

    invoke-direct {v1, v3, v4, v5}, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;->SOURCE_DIMENSION:Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;

    .line 3
    new-instance v3, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;

    const-string v5, "SPATIAL_DIMENSION"

    const/4 v6, 0x2

    const-string/jumbo v7, "spatialDimension"

    invoke-direct {v3, v5, v6, v7}, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;->SPATIAL_DIMENSION:Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;

    .line 4
    new-instance v5, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;

    const-string v7, "DATA_TYPE_DIMENSION"

    const/4 v8, 0x3

    const-string v9, "dataTypeDimension"

    invoke-direct {v5, v7, v8, v9}, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;->DATA_TYPE_DIMENSION:Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;

    .line 5
    new-instance v7, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;

    const-string v9, "LEARNING_KEY_DIMENSION"

    const/4 v10, 0x4

    const-string v11, "learningKeyDimension"

    invoke-direct {v7, v9, v10, v11}, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;->LEARNING_KEY_DIMENSION:Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    .line 6
    sput-object v9, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;->$VALUES:[Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput-object p3, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;->dimensionKey:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;
    .locals 1

    const-class v0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;

    return-object p0
.end method

.method public static values()[Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;
    .locals 1

    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;->$VALUES:[Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;

    invoke-virtual {v0}, [Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;

    return-object v0
.end method


# virtual methods
.method public getDimensionKey()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;->dimensionKey:Ljava/lang/String;

    return-object p0
.end method
