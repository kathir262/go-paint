.class Lcom/huawei/hiai/pdk/dataservice/dds/IDdsDataObserverBinder$Stub$Proxy;
.super Ljava/lang/Object;
.source "IDdsDataObserverBinder.java"

# interfaces
.implements Lcom/huawei/hiai/pdk/dataservice/dds/IDdsDataObserverBinder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/dds/IDdsDataObserverBinder$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Proxy"
.end annotation


# static fields
.field public static sDefaultImpl:Lcom/huawei/hiai/pdk/dataservice/dds/IDdsDataObserverBinder;


# instance fields
.field private mRemote:Landroid/os/IBinder;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/dds/IDdsDataObserverBinder$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/dds/IDdsDataObserverBinder$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    return-object p0
.end method

.method public getInterfaceDescriptor()Ljava/lang/String;
    .locals 0

    const-string p0, "com.huawei.hiai.pdk.dataservice.dds.IDdsDataObserverBinder"

    return-object p0
.end method

.method public onChange(Lcom/huawei/hiai/pdk/dataservice/dds/DdsChangedData;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    .line 2
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    :try_start_0
    const-string v2, "com.huawei.hiai.pdk.dataservice.dds.IDdsDataObserverBinder"

    .line 3
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 5
    invoke-virtual {p1, v0, v3}, Lcom/huawei/hiai/pdk/dataservice/dds/DdsChangedData;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    :goto_0
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/dds/IDdsDataObserverBinder$Stub$Proxy;->mRemote:Landroid/os/IBinder;

    invoke-interface {p0, v2, v0, v1, v3}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    if-nez p0, :cond_1

    .line 8
    invoke-static {}, Lcom/huawei/hiai/pdk/dataservice/dds/IDdsDataObserverBinder$Stub;->getDefaultImpl()Lcom/huawei/hiai/pdk/dataservice/dds/IDdsDataObserverBinder;

    move-result-object p0

    if-eqz p0, :cond_1

    .line 9
    invoke-static {}, Lcom/huawei/hiai/pdk/dataservice/dds/IDdsDataObserverBinder$Stub;->getDefaultImpl()Lcom/huawei/hiai/pdk/dataservice/dds/IDdsDataObserverBinder;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/dds/IDdsDataObserverBinder;->onChange(Lcom/huawei/hiai/pdk/dataservice/dds/DdsChangedData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 11
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    .line 12
    :cond_1
    :try_start_1
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 14
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    .line 15
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 16
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 17
    throw p0
.end method
