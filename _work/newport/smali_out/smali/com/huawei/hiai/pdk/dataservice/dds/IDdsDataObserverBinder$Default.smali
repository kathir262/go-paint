.class public Lcom/huawei/hiai/pdk/dataservice/dds/IDdsDataObserverBinder$Default;
.super Ljava/lang/Object;
.source "IDdsDataObserverBinder.java"

# interfaces
.implements Lcom/huawei/hiai/pdk/dataservice/dds/IDdsDataObserverBinder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/dds/IDdsDataObserverBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Default"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public onChange(Lcom/huawei/hiai/pdk/dataservice/dds/DdsChangedData;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    return-void
.end method
