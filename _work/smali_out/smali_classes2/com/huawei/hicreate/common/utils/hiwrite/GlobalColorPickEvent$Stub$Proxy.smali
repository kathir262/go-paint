.class Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickEvent$Stub$Proxy;
.super Ljava/lang/Object;
.source "GlobalColorPickEvent.java"

# interfaces
.implements Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickEvent$Stub;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Proxy"
.end annotation


# instance fields
.field private a:Landroid/os/IBinder;


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickEvent$Stub$Proxy;->a:Landroid/os/IBinder;

    return-object p0
.end method

.method public sendMotionEvent(Landroid/view/MotionEvent;)V
    .locals 3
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
    const-string v2, "com.huawei.hicreate.common.utils.hiwrite.GlobalColorPickEvent"

    .line 3
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    const/4 v2, 0x0

    .line 4
    invoke-static {v0, p1, v2}, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickEvent$_Parcel;->b(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/common/utils/hiwrite/GlobalColorPickEvent$Stub$Proxy;->a:Landroid/os/IBinder;

    const/4 p1, 0x1

    invoke-interface {p0, p1, v0, v1, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 6
    invoke-virtual {v1}, Landroid/os/Parcel;->readException()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 8
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-void

    :catchall_0
    move-exception p0

    .line 9
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 10
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 11
    throw p0
.end method
