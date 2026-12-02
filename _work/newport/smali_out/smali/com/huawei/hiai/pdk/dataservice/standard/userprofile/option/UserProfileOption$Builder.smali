.class public Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption$Builder;
.super Lcom/huawei/hiai/pdk/dataservice/standard/Option$Builder;
.source "UserProfileOption.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hiai/pdk/dataservice/standard/Option$Builder<",
        "Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption$Builder;",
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

.field private value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/Option$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption$Builder;->dataId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption$Builder;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption$Builder;->dimensionSchema:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption$Builder;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption;-><init>(Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption$Builder;Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public dataId(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption$Builder;->dataId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public dimensionSchema(Ljava/util/Map;)Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption$Builder;->dimensionSchema:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method protected bridge synthetic self()Lcom/huawei/hiai/pdk/dataservice/standard/Option$Builder;
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption$Builder;->self()Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption$Builder;

    move-result-object p0

    return-object p0
.end method

.method protected self()Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption$Builder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public value(Ljava/lang/String;)Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption$Builder;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
