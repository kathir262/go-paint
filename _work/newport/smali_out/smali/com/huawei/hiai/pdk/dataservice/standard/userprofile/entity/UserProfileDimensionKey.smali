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
    .locals 8

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "timeDimension"

    .line 5
    .line 6
    .line 7
    const-string v3, "TIME_DIMENSION"

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;->TIME_DIMENSION:Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;

    .line 13
    .line 14
    new-instance v1, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    const-string/jumbo v3, "sourceDimension"

    .line 18
    .line 19
    .line 20
    const-string v4, "SOURCE_DIMENSION"

    .line 21
    .line 22
    invoke-direct {v1, v4, v2, v3}, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;->SOURCE_DIMENSION:Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;

    .line 26
    .line 27
    new-instance v2, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    const-string/jumbo v4, "spatialDimension"

    .line 31
    .line 32
    .line 33
    const-string v5, "SPATIAL_DIMENSION"

    .line 34
    .line 35
    invoke-direct {v2, v5, v3, v4}, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;->SPATIAL_DIMENSION:Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;

    .line 39
    .line 40
    new-instance v3, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;

    .line 41
    .line 42
    const/4 v4, 0x3

    .line 43
    const-string v5, "dataTypeDimension"

    .line 44
    .line 45
    const-string v6, "DATA_TYPE_DIMENSION"

    .line 46
    .line 47
    invoke-direct {v3, v6, v4, v5}, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v3, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;->DATA_TYPE_DIMENSION:Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;

    .line 51
    .line 52
    new-instance v4, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;

    .line 53
    .line 54
    const/4 v5, 0x4

    .line 55
    const-string v6, "learningKeyDimension"

    .line 56
    .line 57
    const-string v7, "LEARNING_KEY_DIMENSION"

    .line 58
    .line 59
    invoke-direct {v4, v7, v5, v6}, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v4, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;->LEARNING_KEY_DIMENSION:Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;

    .line 63
    .line 64
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;->$VALUES:[Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;

    .line 69
    .line 70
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
    .line 3
    .line 4
    iput-object p3, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;->dimensionKey:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;
    .locals 1

    .line 1
    const-class v0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;->$VALUES:[Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getDimensionKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;->dimensionKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
