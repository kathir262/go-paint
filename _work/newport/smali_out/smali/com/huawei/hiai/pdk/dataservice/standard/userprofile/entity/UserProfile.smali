.class public Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile;
.super Lcom/huawei/hiai/pdk/dataservice/standard/Entity;
.source "UserProfile.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "UserProfile"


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

.field private schemaId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "schemaId"
    .end annotation
.end field

.field private value:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "value"
    .end annotation
.end field

.field private valueSchema:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "valueSchema"
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/Entity;-><init>(Lcom/huawei/hiai/pdk/dataservice/standard/Entity$Builder;)V

    .line 3
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;->access$000(Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile;->dataId:Ljava/lang/String;

    .line 4
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;->access$100(Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile;->dimensionSchema:Ljava/util/Map;

    .line 5
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;->access$200(Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile;->schemaId:Ljava/lang/String;

    .line 6
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;->access$300(Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile;->valueSchema:Ljava/lang/String;

    .line 7
    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;->access$400(Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile;->value:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile;-><init>(Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile$Builder;)V

    return-void
.end method


# virtual methods
.method public getDataId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile;->dataId:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile;->dimensionSchema:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSchemaId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile;->schemaId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getValueSchema()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile;->valueSchema:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public isValid()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/Entity;->isValid()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const-string p0, "UserProfile"

    .line 9
    .line 10
    const-string v0, "entity params is invalid: udid or uid is empty"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile;->dataId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile;->schemaId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile;->value:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile;->dimensionSchema:Ljava/util/Map;

    .line 37
    .line 38
    if-eqz p0, :cond_1

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/a;

    .line 49
    .line 50
    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/a;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_1

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    :cond_1
    return v1
.end method
