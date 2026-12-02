.class public Lcom/huawei/hiai/pdk/dataservice/dds/DdsObserverBinderImpl;
.super Lcom/huawei/hiai/pdk/dataservice/dds/IDdsDataObserverBinder$Stub;
.source "DdsObserverBinderImpl.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "DdsObserverBinderImpl"


# instance fields
.field private observer:Lcom/huawei/hiai/pdk/dataservice/dds/IDdsDataObserver;


# direct methods
.method public constructor <init>(Lcom/huawei/hiai/pdk/dataservice/dds/IDdsDataObserver;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/dds/IDdsDataObserverBinder$Stub;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/dds/DdsObserverBinderImpl;->observer:Lcom/huawei/hiai/pdk/dataservice/dds/IDdsDataObserver;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChange(Lcom/huawei/hiai/pdk/dataservice/dds/DdsChangedData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/dds/DdsObserverBinderImpl;->observer:Lcom/huawei/hiai/pdk/dataservice/dds/IDdsDataObserver;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "DdsObserverBinderImpl"

    .line 6
    .line 7
    const-string p1, "observer is null"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/dds/IDdsDataObserver;->onChange(Lcom/huawei/hiai/pdk/dataservice/dds/DdsChangedData;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
