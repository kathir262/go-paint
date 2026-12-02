.class public abstract Lcom/huawei/hms/network/api/advance/AdvanceNetworkKit;
.super Lcom/huawei/hms/network/NetworkKit;
.source "AdvanceNetworkKit.java"


# static fields
.field public static final ACTION_CLEAN_CONNECTDATA:Ljava/lang/String; = "network.clean.ConnectData"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/NetworkKit;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lcom/huawei/hms/network/api/advance/AdvanceNetworkKit;
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/AdvanceNetworkKitProvider;->getEnableProvider()Lcom/huawei/hms/network/AdvanceNetworkKitProvider;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hms/network/AdvanceNetworkKitProvider;->createAdvanceNetworkKit()Lcom/huawei/hms/network/api/advance/AdvanceNetworkKit;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method


# virtual methods
.method public abstract checkConnectivity()Z
.end method

.method public abstract doAction(Ljava/lang/String;)V
.end method

.method public abstract getNetworkMetrics()Ljava/lang/String;
.end method

.method public abstract getQoeMetrics()Lcom/huawei/hms/network/netdiag/qoe/QoeMetrics;
    .annotation build Landroidx/annotation/RestrictTo;
        value = {
            .enum Landroidx/annotation/RestrictTo$Scope;->LIBRARY_GROUP:Landroidx/annotation/RestrictTo$Scope;
        }
    .end annotation
.end method

.method public abstract getSignalMetrics()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract registerBandwidthCallback(Ljava/lang/String;ILcom/huawei/hms/network/api/advance/BandwidthCallBack;)V
.end method

.method public abstract reloadQuic()V
.end method

.method public abstract setLogEnableLevel(I)V
.end method

.method public abstract setReportCallback(Lcom/huawei/hms/network/api/advance/ReportCallBack;)V
.end method

.method public abstract setWrapperLogger(Lcom/huawei/hms/network/api/advance/WrapperLogger;Z)V
.end method
