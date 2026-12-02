.class public Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;
.super Lcom/huawei/hiai/pdk/dataservice/standard/Entity$Builder;
.source "UserProfile.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hiai/pdk/dataservice/standard/Entity$Builder<",
        "Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field private dataId:Ljava/lang/String;

.field private dimensionSchema:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private schemaId:Ljava/lang/String;

.field private value:Ljava/lang/String;

.field private valueSchema:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/Entity$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;->dimensionSchema:Ljava/util/Map;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;->dataId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;->dimensionSchema:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;->schemaId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;->valueSchema:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public addDataType(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;->dimensionSchema:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;->DATA_TYPE_DIMENSION:Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;->getDimensionKey()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public addDimensionSchema(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;->dimensionSchema:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public addLearningKey(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;->dimensionSchema:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;->LEARNING_KEY_DIMENSION:Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;->getDimensionKey()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public addSource(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;->dimensionSchema:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;->SOURCE_DIMENSION:Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;->getDimensionKey()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public addSpatial(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;->dimensionSchema:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;->SPATIAL_DIMENSION:Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;->getDimensionKey()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public addTime(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;->dimensionSchema:Ljava/util/Map;

    .line 2
    .line 3
    sget-object v1, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;->TIME_DIMENSION:Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfileDimensionKey;->getDimensionKey()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public build()Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile;-><init>(Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public dataId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;->dataId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public schemaId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;->schemaId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method protected bridge synthetic self()Lcom/huawei/hiai/pdk/dataservice/standard/Entity$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;->self()Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;

    move-result-object p0

    return-object p0
.end method

.method protected self()Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public value(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public valueSchema(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;->valueSchema:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
