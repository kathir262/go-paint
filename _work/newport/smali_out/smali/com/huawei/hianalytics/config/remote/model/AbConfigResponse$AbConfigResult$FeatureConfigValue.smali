.class public Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse$AbConfigResult$FeatureConfigValue;
.super Ljava/lang/Object;
.source "AbConfigResponse.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse$AbConfigResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "FeatureConfigValue"
.end annotation


# instance fields
.field public paramKey:Ljava/lang/String;

.field public paramValue:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getParamKey()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse$AbConfigResult$FeatureConfigValue;->paramKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getParamValue()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse$AbConfigResult$FeatureConfigValue;->paramValue:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setParamKey(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse$AbConfigResult$FeatureConfigValue;->paramKey:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setParamValue(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hianalytics/config/remote/model/AbConfigResponse$AbConfigResult$FeatureConfigValue;->paramValue:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
