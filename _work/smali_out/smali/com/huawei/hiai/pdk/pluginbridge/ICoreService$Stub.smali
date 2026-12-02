.class public abstract Lcom/huawei/hiai/pdk/pluginbridge/ICoreService$Stub;
.super Landroid/os/Binder;
.source "ICoreService.java"

# interfaces
.implements Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/pluginbridge/ICoreService$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "com.huawei.hiai.pdk.pluginbridge.ICoreService"

.field static final TRANSACTION_GET_ACCOUNT_BINDER:I = 0x16

.field static final TRANSACTION_GET_DATA_SERVICE_BINDER:I = 0xf

.field static final TRANSACTION_GET_DISPATCH_SERVICE_BINDER:I = 0x12

.field static final TRANSACTION_GET_PLUGIN_LABEL_BINDER:I = 0xe

.field static final TRANSACTION_GET_RESPACKAGE_BINDER:I = 0x11

.field static final TRANSACTION_GET_TASK_SERVICE_BINDER:I = 0x13

.field static final TRANSACTION_REGISTER_UPDATE_PLUGIN_V2:I = 0x17

.field static final TRANSACTION_SET_OUC_DOWNLOAD_STRATEGY:I = 0x15

.field static final TRANSACTION_UNREGISTER_UPDATE_PLUGIN_V2:I = 0x18

.field static final TRANSACTION__REGISTER_UPDATE_PLUGIN:I = 0x14

.field static final TRANSACTION_checkPluginInstalled:I = 0x6

.field static final TRANSACTION_downloadInstallPlugin:I = 0x10

.field static final TRANSACTION_getCloudStrategyBinder:I = 0x3

.field static final TRANSACTION_getHealthCoreBinder:I = 0x2

.field static final TRANSACTION_getModelCoreBinder:I = 0x5

.field static final TRANSACTION_getPluginName:I = 0x9

.field static final TRANSACTION_getPluginNames:I = 0xa

.field static final TRANSACTION_getReportCoreBinder:I = 0x1

.field static final TRANSACTION_getSplitBinder:I = 0x8

.field static final TRANSACTION_getSplitBinderName:I = 0xb

.field static final TRANSACTION_getSplitBinderNames:I = 0xc

.field static final TRANSACTION_getUpgradeStrategyBinder:I = 0x4

.field static final TRANSACTION_isOpen:I = 0xd

.field static final TRANSACTION_startInstallPlugin:I = 0x7


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.huawei.hiai.pdk.pluginbridge.ICoreService"

    .line 2
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.huawei.hiai.pdk.pluginbridge.ICoreService"

    .line 1
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    instance-of v1, v0, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method private onFinalTransact(Ljava/lang/String;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    packed-switch p2, :pswitch_data_0

    .line 1
    invoke-super {p0, p2, p3, p4, p5}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    .line 2
    :pswitch_0
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p3}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 4
    invoke-interface {p0, p1}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;->setOucDownloadStrategy(I)V

    .line 5
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    return v0

    .line 6
    :pswitch_1
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 7
    :try_start_0
    sget-object p2, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p3, p2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p2, "ICoreService"

    const-string p5, "TRANSACTION__REGISTER_UPDATE_PLUGIN OutOfMemoryError"

    .line 8
    invoke-static {p2, p5}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    .line 10
    invoke-interface {p0, p1, p2}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;->registerUpdatePlugin(Ljava/util/List;Ljava/lang/String;)[I

    move-result-object p0

    .line 11
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    .line 12
    invoke-virtual {p4, p0}, Landroid/os/Parcel;->writeIntArray([I)V

    return v0

    .line 13
    :pswitch_2
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 14
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;->getTaskServiceBinder()Landroid/os/IBinder;

    move-result-object p0

    .line 15
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    .line 16
    invoke-virtual {p4, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return v0

    .line 17
    :pswitch_3
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 18
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;->getDispatchServiceBinder()Landroid/os/IBinder;

    move-result-object p0

    .line 19
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    .line 20
    invoke-virtual {p4, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return v0

    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private onTransactFive(Ljava/lang/String;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/16 v0, 0x17

    const/4 v1, 0x1

    const-string v2, "ICoreService"

    const/4 v3, 0x0

    if-eq p2, v0, :cond_1

    const/16 v0, 0x18

    if-eq p2, v0, :cond_0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService$Stub;->onFinalTransact(Ljava/lang/String;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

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
    const-string p1, "TRANSACTION_UNREGISTER_UPDATE_PLUGIN_V2 OutOfMemoryError"

    .line 4
    invoke-static {v2, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-interface {p0, v3, p1}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;->unregisterUpdatePluginV2(Ljava/util/List;Ljava/lang/String;)[I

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
    const-string p1, "TRANSACTION_REGISTER_UPDATE_PLUGIN_V2 OutOfMemoryError"

    .line 11
    invoke-static {v2, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-interface {p0, v3, p1}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;->registerUpdatePluginV2(Ljava/util/List;Ljava/lang/String;)[I

    move-result-object p0

    .line 14
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    .line 15
    invoke-virtual {p4, p0}, Landroid/os/Parcel;->writeIntArray([I)V

    return v1
.end method

.method private onTransactFour(Ljava/lang/String;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    packed-switch p2, :pswitch_data_0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService$Stub;->onTransactFive(Ljava/lang/String;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    .line 2
    :pswitch_0
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;->getResPackageCoreBinder()Landroid/os/IBinder;

    move-result-object p0

    .line 4
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    .line 5
    invoke-virtual {p4, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return v0

    .line 6
    :pswitch_1
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 7
    :try_start_0
    sget-object p2, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p3, p2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p2, "ICoreService"

    const-string p5, "TRANSACTION_downloadInstallPlugin OutOfMemoryError"

    .line 8
    invoke-static {p2, p5}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    .line 10
    invoke-virtual {p3}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p3

    invoke-static {p3}, Lcom/huawei/hiai/pdk/pluginservice/ILoadPluginCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/pdk/pluginservice/ILoadPluginCallback;

    move-result-object p3

    .line 11
    invoke-interface {p0, p1, p2, p3}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;->downloadInstallPlugin(Ljava/util/List;Ljava/lang/String;Lcom/huawei/hiai/pdk/pluginservice/ILoadPluginCallback;)V

    .line 12
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    return v0

    .line 13
    :pswitch_2
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 14
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;->getDataServiceBinder()Landroid/os/IBinder;

    move-result-object p0

    .line 15
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    .line 16
    invoke-virtual {p4, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return v0

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private onTransactOne(Ljava/lang/String;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x4

    const/4 v1, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x5

    if-eq p2, v0, :cond_1

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService$Stub;->onTransactTwo(Ljava/lang/String;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 3
    :try_start_0
    sget-object p2, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p3, p2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p2, "ICoreService"

    const-string p3, "TRANSACTION_checkPluginInstalled OutOfMemoryError"

    .line 4
    invoke-static {p2, p3}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    :goto_0
    invoke-interface {p0, p1}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;->checkPluginInstalled(Ljava/util/List;)I

    move-result p0

    .line 6
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    .line 7
    invoke-virtual {p4, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    .line 8
    :cond_1
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 9
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;->getModelCoreBinder()Landroid/os/IBinder;

    move-result-object p0

    .line 10
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    .line 11
    invoke-virtual {p4, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return v1

    .line 12
    :cond_2
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 13
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;->getUpgradeStrategyBinder()Landroid/os/IBinder;

    move-result-object p0

    .line 14
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    .line 15
    invoke-virtual {p4, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return v1
.end method

.method private onTransactThree(Ljava/lang/String;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    packed-switch p2, :pswitch_data_0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService$Stub;->onTransactFour(Ljava/lang/String;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    .line 2
    :pswitch_0
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;->getPluginLabelBinder()Landroid/os/IBinder;

    move-result-object p0

    .line 4
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    .line 5
    invoke-virtual {p4, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return v0

    .line 6
    :pswitch_1
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p3}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 8
    invoke-interface {p0, p1}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;->isOpen(I)Z

    move-result p0

    .line 9
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    .line 10
    invoke-virtual {p4, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v0

    .line 11
    :pswitch_2
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p3}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object p1

    .line 13
    invoke-interface {p0, p1}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;->getSplitBinderNames([I)Ljava/util/List;

    move-result-object p0

    .line 14
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    .line 15
    invoke-virtual {p4, p0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    return v0

    .line 16
    :pswitch_3
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p3}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 18
    invoke-interface {p0, p1}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;->getSplitBinderName(I)Ljava/lang/String;

    move-result-object p0

    .line 19
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    .line 20
    invoke-virtual {p4, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private onTransactTwo(Ljava/lang/String;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    packed-switch p2, :pswitch_data_0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService$Stub;->onTransactThree(Ljava/lang/String;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    .line 2
    :pswitch_0
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p3}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object p1

    .line 4
    invoke-interface {p0, p1}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;->getPluginNames([I)Ljava/util/List;

    move-result-object p0

    .line 5
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    .line 6
    invoke-virtual {p4, p0}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    return v0

    .line 7
    :pswitch_1
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p3}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 9
    invoke-interface {p0, p1}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;->getPluginName(I)Ljava/lang/String;

    move-result-object p0

    .line 10
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    .line 11
    invoke-virtual {p4, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v0

    .line 12
    :pswitch_2
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p3}, Landroid/os/Parcel;->readInt()I

    move-result p1

    .line 14
    invoke-interface {p0, p1}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;->getSplitBinder(I)Landroid/os/IBinder;

    move-result-object p0

    .line 15
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    .line 16
    invoke-virtual {p4, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return v0

    .line 17
    :pswitch_3
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 18
    :try_start_0
    sget-object p2, Lcom/huawei/hiai/pdk/pluginservice/PluginRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p3, p2}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p2, "ICoreService"

    const-string p5, "TRANSACTION_startInstallPlugin OutOfMemoryError"

    .line 19
    invoke-static {p2, p5}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    .line 21
    invoke-virtual {p3}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p3

    invoke-static {p3}, Lcom/huawei/hiai/pdk/pluginservice/ILoadPluginCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/pdk/pluginservice/ILoadPluginCallback;

    move-result-object p3

    .line 22
    invoke-interface {p0, p1, p2, p3}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;->startInstallPlugin(Ljava/util/List;Ljava/lang/String;Lcom/huawei/hiai/pdk/pluginservice/ILoadPluginCallback;)V

    .line 23
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    return v0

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
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x1

    const-string v2, "com.huawei.hiai.pdk.pluginbridge.ICoreService"

    if-eq p1, v0, :cond_4

    const/4 v1, 0x2

    if-eq p1, v1, :cond_3

    const/4 v1, 0x3

    if-eq p1, v1, :cond_2

    const/16 v1, 0x16

    if-eq p1, v1, :cond_1

    const v1, 0x5f4e5446

    if-eq p1, v1, :cond_0

    move-object v1, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    .line 1
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService$Stub;->onTransactOne(Ljava/lang/String;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v0

    .line 3
    :cond_1
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 4
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;->getAccountBinder()Landroid/os/IBinder;

    move-result-object p0

    .line 5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 6
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return v0

    .line 7
    :cond_2
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 8
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;->getCloudStrategyBinder()Landroid/os/IBinder;

    move-result-object p0

    .line 9
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 10
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return v0

    .line 11
    :cond_3
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 12
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;->getHealthCoreBinder()Landroid/os/IBinder;

    move-result-object p0

    .line 13
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 14
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return v0

    .line 15
    :cond_4
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 16
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/pluginbridge/ICoreService;->getReportCoreBinder()Landroid/os/IBinder;

    move-result-object p0

    .line 17
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 18
    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return v0
.end method
