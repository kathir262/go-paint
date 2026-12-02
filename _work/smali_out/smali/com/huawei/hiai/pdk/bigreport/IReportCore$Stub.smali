.class public abstract Lcom/huawei/hiai/pdk/bigreport/IReportCore$Stub;
.super Landroid/os/Binder;
.source "IReportCore.java"

# interfaces
.implements Lcom/huawei/hiai/pdk/bigreport/IReportCore;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/bigreport/IReportCore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Stub"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hiai/pdk/bigreport/IReportCore$Stub$Proxy;
    }
.end annotation


# static fields
.field private static final DESCRIPTOR:Ljava/lang/String; = "com.huawei.hiai.pdk.bigreport.IReportCore"

.field static final TRANSACTION_ON_INTERFACE_BATCH_REPORT:I = 0x7

.field static final TRANSACTION_onInterfaceReport:I = 0x1

.field static final TRANSACTION_onMaintenanceReport:I = 0x6

.field static final TRANSACTION_onMixedBuildInterfaceReport:I = 0x5

.field static final TRANSACTION_onOperationReport:I = 0x2

.field static final TRANSACTION_onOriginDataReport:I = 0x4

.field static final TRANSACTION_onScheduleReport:I = 0x3


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.huawei.hiai.pdk.bigreport.IReportCore"

    .line 2
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/pdk/bigreport/IReportCore;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.huawei.hiai.pdk.bigreport.IReportCore"

    .line 1
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    instance-of v1, v0, Lcom/huawei/hiai/pdk/bigreport/IReportCore;

    if-eqz v1, :cond_1

    .line 3
    check-cast v0, Lcom/huawei/hiai/pdk/bigreport/IReportCore;

    return-object v0

    .line 4
    :cond_1
    new-instance v0, Lcom/huawei/hiai/pdk/bigreport/IReportCore$Stub$Proxy;

    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/bigreport/IReportCore$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method

.method private onTransactOne(Ljava/lang/String;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p2, v0, :cond_2

    const/4 v0, 0x4

    if-eq p2, v0, :cond_0

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/huawei/hiai/pdk/bigreport/IReportCore$Stub;->onTransactTwo(Ljava/lang/String;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3
    invoke-virtual {p3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 4
    invoke-virtual {p3}, Landroid/os/Parcel;->readInt()I

    move-result p2

    if-eqz p2, :cond_1

    .line 5
    sget-object p2, Lcom/huawei/hiai/pdk/bigreport/DOriginInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p2, p3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/huawei/hiai/pdk/bigreport/DOriginInfo;

    .line 6
    :cond_1
    invoke-interface {p0, p1, v2}, Lcom/huawei/hiai/pdk/bigreport/IReportCore;->onOriginDataReport(Ljava/lang/String;Lcom/huawei/hiai/pdk/bigreport/DOriginInfo;)V

    .line 7
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 8
    :cond_2
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 10
    invoke-virtual {p3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    .line 11
    invoke-virtual {p3}, Landroid/os/Parcel;->readInt()I

    move-result p5

    if-eqz p5, :cond_3

    .line 12
    sget-object p5, Lcom/huawei/hiai/pdk/bigreport/DScheduleInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p5, p3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lcom/huawei/hiai/pdk/bigreport/DScheduleInfo;

    .line 13
    :cond_3
    invoke-interface {p0, p1, p2, v2}, Lcom/huawei/hiai/pdk/bigreport/IReportCore;->onScheduleReport(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hiai/pdk/bigreport/DScheduleInfo;)V

    .line 14
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    return v1
.end method

.method private onTransactTwo(Ljava/lang/String;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x5

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p2, v0, :cond_4

    const/4 v0, 0x6

    if-eq p2, v0, :cond_2

    const/4 v0, 0x7

    if-eq p2, v0, :cond_0

    .line 1
    invoke-super {p0, p2, p3, p4, p5}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 4
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    .line 5
    invoke-virtual {p3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    .line 6
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 7
    invoke-virtual {p3}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    sget-object v0, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p3, p5, v0}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    .line 9
    :cond_1
    invoke-interface {p0, p1, p2, p5}, Lcom/huawei/hiai/pdk/bigreport/IReportCore;->onInterfaceBatchReport(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)Z

    move-result p0

    .line 10
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    return p0

    .line 11
    :cond_2
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 12
    invoke-virtual {p3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-virtual {p3}, Landroid/os/Parcel;->readInt()I

    move-result p2

    if-eqz p2, :cond_3

    .line 14
    sget-object p2, Lcom/huawei/hiai/pdk/bigreport/DOriginInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p2, p3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/huawei/hiai/pdk/bigreport/DOriginInfo;

    .line 15
    :cond_3
    invoke-interface {p0, p1, v2}, Lcom/huawei/hiai/pdk/bigreport/IReportCore;->onMaintenanceReport(Ljava/lang/String;Lcom/huawei/hiai/pdk/bigreport/DOriginInfo;)V

    .line 16
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 17
    :cond_4
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 18
    invoke-virtual {p3}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_5

    .line 19
    sget-object p1, Lcom/huawei/hiai/pdk/bigreport/DMixedBuildInterfaceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/huawei/hiai/pdk/bigreport/DMixedBuildInterfaceInfo;

    .line 20
    :cond_5
    invoke-interface {p0, v2}, Lcom/huawei/hiai/pdk/bigreport/IReportCore;->onMixedBuildInterfaceReport(Lcom/huawei/hiai/pdk/bigreport/DMixedBuildInterfaceInfo;)V

    .line 21
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    return v1
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v3, "com.huawei.hiai.pdk.bigreport.IReportCore"

    if-eq p1, v1, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const v0, 0x5f4e5446

    if-eq p1, v0, :cond_0

    move-object v2, p0

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    move v7, p4

    .line 1
    invoke-direct/range {v2 .. v7}, Lcom/huawei/hiai/pdk/bigreport/IReportCore$Stub;->onTransactOne(Ljava/lang/String;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    .line 2
    :cond_0
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    .line 3
    :cond_1
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    .line 6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    sget-object v0, Lcom/huawei/hiai/pdk/bigreport/DOperationInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/huawei/hiai/pdk/bigreport/DOperationInfo;

    .line 8
    :cond_2
    invoke-interface {p0, p1, p4, v0}, Lcom/huawei/hiai/pdk/bigreport/IReportCore;->onOperationReport(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hiai/pdk/bigreport/DOperationInfo;)V

    .line 9
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    .line 10
    :cond_3
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 11
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    .line 12
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    .line 13
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v2

    if-eqz v2, :cond_4

    .line 14
    sget-object v0, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;

    .line 15
    :cond_4
    invoke-interface {p0, p1, p4, v0}, Lcom/huawei/hiai/pdk/bigreport/IReportCore;->onInterfaceReport(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;)V

    .line 16
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1
.end method
