.class public Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse$AbConfigResult;
.super Ljava/lang/Object;
.source "AbConfigResponse.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AbConfigResult"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse$AbConfigResult$FeatureConfigValue;
    }
.end annotation


# instance fields
.field public featureConfigValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse$AbConfigResult$FeatureConfigValue;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public extractSpecificConfig(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse$AbConfigResult;->getFeatureConfigValues()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse$AbConfigResult;->getFeatureConfigValues()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse$AbConfigResult$FeatureConfigValue;

    .line 4
    invoke-virtual {v1}, Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse$AbConfigResult$FeatureConfigValue;->getParamValue()Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {v1}, Lcom/huawei/hianalytics/framework/utils/JsonUtils;->constructJsonObj(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Class;

    .line 8
    invoke-static {v1, p1, v2}, Lcom/huawei/hianalytics/framework/utils/JsonUtils;->toObjectNoException(Ljava/lang/String;Ljava/lang/Class;[Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public getFeatureConfigValues()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse$AbConfigResult$FeatureConfigValue;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse$AbConfigResult;->featureConfigValues:Ljava/util/List;

    return-object p0
.end method

.method public setFeatureConfigValues(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse$AbConfigResult$FeatureConfigValue;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse$AbConfigResult;->featureConfigValues:Ljava/util/List;

    return-void
.end method
