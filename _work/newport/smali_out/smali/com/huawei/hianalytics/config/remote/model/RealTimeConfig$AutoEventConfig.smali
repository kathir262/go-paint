.class public Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig$AutoEventConfig;
.super Ljava/lang/Object;
.source "RealTimeConfig.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AutoEventConfig"
.end annotation


# instance fields
.field public pageName:Ljava/lang/String;

.field public viewTag:Ljava/lang/String;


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
.method public getPageName()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig$AutoEventConfig;->pageName:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getViewTag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig$AutoEventConfig;->viewTag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setPageName(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig$AutoEventConfig;->pageName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setViewTag(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hianalytics/config/remote/model/RealTimeConfig$AutoEventConfig;->viewTag:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
