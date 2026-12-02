.class public abstract Lcom/huawei/hiai/pdk/pluginservice/IPluginService$Stub;
.super Landroid/os/Binder;
.source "IPluginService.java"

# interfaces
.implements Lcom/huawei/hiai/pdk/pluginservice/IPluginService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/pluginservice/IPluginService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/pluginservice/IPluginService$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "com.huawei.hiai.pdk.pluginservice.IPluginService"

.field static final TRANSACTION_CHECK_PLUGIN_INSTALLED:I = 0x1

.field static final TRANSACTION_DOWNLOAD_INSTALL_PLUGIN:I = 0xb

.field static final TRANSACTION_GET_HOST_BINDER:I = 0x4

.field static final TRANSACTION_GET_PLUGIN_NAME:I = 0x5

.field static final TRANSACTION_GET_PLUGIN_NAMES:I = 0x6

.field static final TRANSACTION_GET_SPLIT_BINDER:I = 0x3

.field static final TRANSACTION_GET_SPLIT_BINDER_NAME:I = 0x7

.field static final TRANSACTION_GET_SPLIT_BINDER_NAMES:I = 0x8

.field static final TRANSACTION_IS_OPEN:I = 0x9

.field static final TRANSACTION_PROCESS:I = 0xa

.field static final TRANSACTION_REGISTER_UPDATE_PLUGIN:I = 0xc

.field static final TRANSACTION_REGISTER_UPDATE_PLUGINV2:I = 0xe

.field static final TRANSACTION_SET_OUC_DOWNLOAD_STRATEGY:I = 0xd

.field static final TRANSACTION_START_INSTALL_PLUGIN:I = 0x2

.field static final TRANSACTION_UNREGISTER_UPDATE_PLUGINV2:I = 0xf


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.huawei.hiai.pdk.pluginservice.IPluginService"

    .line 2
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/pdk/pluginservice/IPluginService;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.huawei.hiai.pdk.pluginservice.IPluginService"

    .line 1
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    instance-of v1, v0, Lcom/huawei/hiai/pdk/pluginservice/IPluginService;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Lcom/huawei/hiai/pdk/pluginservice/IPluginService;

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Lcom/huawei/hiai/pdk/pluginservice/IPluginService$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method private onOtherTransactFour(Ljava/lang/String;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 v0, 0xe

    const/4 v1, 0x1

    const-string v2, "IPluginService"

    const/4 v3, 0x0

    if-eq p2, v0, :cond_1

    const/16 v0, 0xf

    if-eq p2, v0, :cond_0

    .line 1
    invoke-super {p0, p2, p3, p4, p5}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3
    :try_start_0
    sget-object p1, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "TRANSACTION_UNREGISTER_UPDATE_PLUGINV2 OutOfMemoryError"

    .line 4
    invoke-static {v2, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-interface {p0, v3, p1}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService;->unregisterUpdatePluginV2(Ljava/util/List;Ljava/lang/String;)[I

    move-result-object p0

    .line 7
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    .line 8
    invoke-virtual {p4, p0}, Landroid/os/Parcel;->writeIntArray([I)V

    return v1

    .line 9
    :cond_1
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 10
    :try_start_1
    sget-object p1, Lcom/huawei/hiai/pdk/pluginservice/PluginRequestV2;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const-string p1, "TRANSACTION_REGISTER_UPDATE_PLUGINV2 OutOfMemoryError"

    .line 11
    invoke-static {v2, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-interface {p0, v3, p1}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService;->registerUpdatePluginV2(Ljava/util/List;Ljava/lang/String;)[I

    move-result-object p0

    .line 14
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    .line 15
    invoke-virtual {p4, p0}, Landroid/os/Parcel;->writeIntArray([I)V

    return v1
.end method

.method private onOtherTransactOne(Ljava/lang/String;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x3

    const/4 v1, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x4

    if-eq p2, v0, :cond_2

    const/4 v0, 0x5

    if-eq p2, v0, :cond_1

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService$Stub;->onOtherTransactTwo(Ljava/lang/String;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p3}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object p1

    .line 4
    invoke-interface {p0, p1}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService;->getPluginNames([I)Ljava/util/List;

    move-result-object p0

    .line 5
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    .line 6
    invoke-virtual {p4, p0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    return v1

    .line 7
    :cond_1
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p3}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 9
    invoke-interface {p0, p1}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService;->getPluginName(I)Ljava/lang/String;

    move-result-object p0

    .line 10
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    .line 11
    invoke-virtual {p4, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    .line 12
    :cond_2
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 13
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService;->getHostBinder()Landroid/os/IBinder;

    move-result-object p0

    .line 14
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    .line 15
    invoke-virtual {p4, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return v1

    .line 16
    :cond_3
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p3}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 18
    invoke-interface {p0, p1}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService;->getSplitBinder(I)Landroid/os/IBinder;

    move-result-object p0

    .line 19
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    .line 20
    invoke-virtual {p4, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return v1
.end method

.method private onOtherTransactThree(Ljava/lang/String;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "IPluginService"

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch p2, :pswitch_data_0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService$Stub;->onOtherTransactFour(Ljava/lang/String;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    .line 2
    :pswitch_0
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p3}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 4
    invoke-interface {p0, p1}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService;->setOucDownloadStrategy(I)V

    .line 5
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    return v2

    .line 6
    :pswitch_1
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 7
    :try_start_0
    sget-object p1, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "TRANSACTION_REGISTER_UPDATE_PLUGIN OutOfMemoryError"

    .line 8
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-interface {p0, v1, p1}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService;->registerUpdatePlugin(Ljava/util/List;Ljava/lang/String;)[I

    move-result-object p0

    .line 11
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    .line 12
    invoke-virtual {p4, p0}, Landroid/os/Parcel;->writeIntArray([I)V

    return v2

    .line 13
    :pswitch_2
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 14
    :try_start_1
    sget-object p1, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const-string p1, "TRANSACTION_DOWNLOAD_INSTALL_PLUGIN OutOfMemoryError"

    .line 15
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-virtual {p3}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/hiai/pdk/pluginservice/ILoadPluginCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/pdk/pluginservice/ILoadPluginCallback;

    move-result-object p2

    .line 18
    invoke-interface {p0, v1, p1, p2}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService;->downloadInstallPlugin(Ljava/util/List;Ljava/lang/String;Lcom/huawei/hiai/pdk/pluginservice/ILoadPluginCallback;)V

    .line 19
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    return v2

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private onOtherTransactTwo(Ljava/lang/String;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    packed-switch p2, :pswitch_data_0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService$Stub;->onOtherTransactThree(Ljava/lang/String;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    .line 2
    :pswitch_0
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p3}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    .line 4
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 5
    :goto_0
    invoke-interface {p0, p1}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService;->process(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p0

    .line 6
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p0, :cond_1

    .line 7
    invoke-virtual {p4, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 8
    invoke-virtual {p0, p4, v0}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    .line 9
    invoke-virtual {p4, p0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_1
    return v0

    .line 10
    :pswitch_1
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p3}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 12
    invoke-interface {p0, p1}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService;->isOpen(I)Z

    move-result p0

    .line 13
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    .line 14
    invoke-virtual {p4, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v0

    .line 15
    :pswitch_2
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 16
    invoke-virtual {p3}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object p1

    .line 17
    invoke-interface {p0, p1}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService;->getSplitBinderNames([I)Ljava/util/List;

    move-result-object p0

    .line 18
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    .line 19
    invoke-virtual {p4, p0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    return v0

    .line 20
    :pswitch_3
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p3}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 22
    invoke-interface {p0, p1}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService;->getSplitBinderName(I)Ljava/lang/String;

    move-result-object p0

    .line 23
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    .line 24
    invoke-virtual {p4, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const-string v0, "IPluginService"

    const/4 v1, 0x0

    const/4 v2, 0x1

    const-string v4, "com.huawei.hiai.pdk.pluginservice.IPluginService"

    if-eq p1, v2, :cond_2

    const/4 v3, 0x2

    if-eq p1, v3, :cond_1

    const v0, 0x5f4e5446

    if-eq p1, v0, :cond_0

    move-object v3, p0

    move v5, p1

    move-object v6, p2

    move-object v7, p3

    move v8, p4

    .line 1
    invoke-direct/range {v3 .. v8}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService$Stub;->onOtherTransactOne(Ljava/lang/String;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p3, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v2

    .line 3
    :cond_1
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 4
    :try_start_0
    sget-object p1, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "TRANSACTION_START_INSTALL_PLUGIN OutOfMemoryError"

    .line 5
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/hiai/pdk/pluginservice/ILoadPluginCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/pdk/pluginservice/ILoadPluginCallback;

    move-result-object p2

    .line 8
    invoke-interface {p0, v1, p1, p2}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService;->startInstallPlugin(Ljava/util/List;Ljava/lang/String;Lcom/huawei/hiai/pdk/pluginservice/ILoadPluginCallback;)V

    .line 9
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2

    .line 10
    :cond_2
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 11
    :try_start_1
    sget-object p1, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    const-string p1, "TRANSACTION_CHECK_PLUGIN_INSTALLED OutOfMemoryError"

    .line 12
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    :goto_1
    invoke-interface {p0, v1}, Lcom/huawei/hiai/pdk/pluginservice/IPluginService;->checkPluginInstalled(Ljava/util/List;)I

    move-result p0

    .line 14
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 15
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v2
.end method
