.class public Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption;
.super Lcom/huawei/hiai/pdk/dataservice/standard/Option;
.source "UserProfileOption.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption$Builder;
    }
.end annotation


# instance fields
.field private dataId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dataId"
    .end annotation
.end field

.field private dimensionSchema:Ljava/util/Map;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dimensionSchema"
    .end annotation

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
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "value"
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/Option;-><init>(Lcom/huawei/hiai/pdk/dataservice/standard/Option$Builder;)V

    .line 3
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption$Builder;->access$000(Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption;->dataId:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption$Builder;->access$100(Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption$Builder;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption;->dimensionSchema:Ljava/util/Map;

    .line 5
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption$Builder;->access$200(Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption;->value:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption$Builder;Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption;-><init>(Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption$Builder;)V

    return-void
.end method


# virtual methods
.method public getDataId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption;->dataId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDimensionSchema()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption;->dimensionSchema:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/option/UserProfileOption;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
