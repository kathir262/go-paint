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

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile;->dataId:Ljava/lang/String;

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

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile;->dimensionSchema:Ljava/util/Map;

    return-object p0
.end method

.method public getSchemaId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile;->schemaId:Ljava/lang/String;

    return-object p0
.end method

.method public getValue()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile;->value:Ljava/lang/String;

    return-object p0
.end method

.method public getValueSchema()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile;->valueSchema:Ljava/lang/String;

    return-object p0
.end method

.method public isValid()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/huawei/hiai/pdk/dataservice/standard/Entity;->isValid()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "UserProfile"

    const-string v0, "entity params is invalid: udid or uid is empty"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile;->dataId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile;->schemaId:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile;->value:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/UserProfile;->dimensionSchema:Ljava/util/Map;

    if-eqz p0, :cond_1

    .line 4
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/a;->a:Lcom/huawei/hiai/pdk/dataservice/standard/userprofile/entity/a;

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->noneMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method
