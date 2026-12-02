.class public Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig;
.super Ljava/lang/Object;
.source "RealTimeConfig.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig$AutoEventConfig;
    }
.end annotation


# instance fields
.field public autoConfig:Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig$AutoEventConfig;

.field public eventId:Ljava/lang/String;

.field public isRealTime:Z

.field public rate:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getAutoConfig()Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig$AutoEventConfig;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig;->autoConfig:Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig$AutoEventConfig;

    return-object p0
.end method

.method public getEventId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig;->eventId:Ljava/lang/String;

    return-object p0
.end method

.method public getRate()F
    .locals 0

    iget p0, p0, Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig;->rate:F

    return p0
.end method

.method public isRealTime()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig;->isRealTime:Z

    return p0
.end method

.method public setAutoConfig(Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig$AutoEventConfig;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig;->autoConfig:Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig$AutoEventConfig;

    return-void
.end method

.method public setEventId(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig;->eventId:Ljava/lang/String;

    return-void
.end method

.method public setRate(F)V
    .locals 0

    iput p1, p0, Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig;->rate:F

    return-void
.end method

.method public setRealTime(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig;->isRealTime:Z

    return-void
.end method
