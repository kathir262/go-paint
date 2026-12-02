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

    .line 2
    .line 3
    .line 4
    const-string v0, "com.huawei.hiai.pdk.bigreport.IReportCore"

    .line 5
    .line 6
    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/pdk/bigreport/IReportCore;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, "com.huawei.hiai.pdk.bigreport.IReportCore"

    .line 6
    .line 7
    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    instance-of v1, v0, Lcom/huawei/hiai/pdk/bigreport/IReportCore;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    check-cast v0, Lcom/huawei/hiai/pdk/bigreport/IReportCore;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lcom/huawei/hiai/pdk/bigreport/IReportCore$Stub$Proxy;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/bigreport/IReportCore$Stub$Proxy;-><init>(Landroid/os/IBinder;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method private onTransactOne(Ljava/lang/String;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eq p2, v0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    if-eq p2, v0, :cond_0

    .line 8
    .line 9
    invoke-direct/range {p0 .. p5}, Lcom/huawei/hiai/pdk/bigreport/IReportCore$Stub;->onTransactTwo(Ljava/lang/String;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p3}, Landroid/os/Parcel;->readInt()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    sget-object p2, Lcom/huawei/hiai/pdk/bigreport/DOriginInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 28
    .line 29
    invoke-interface {p2, p3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    move-object v2, p2

    .line 34
    check-cast v2, Lcom/huawei/hiai/pdk/bigreport/DOriginInfo;

    .line 35
    .line 36
    :cond_1
    invoke-interface {p0, p1, v2}, Lcom/huawei/hiai/pdk/bigreport/IReportCore;->onOriginDataReport(Ljava/lang/String;Lcom/huawei/hiai/pdk/bigreport/DOriginInfo;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_2
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p3}, Landroid/os/Parcel;->readInt()I

    .line 55
    .line 56
    .line 57
    move-result p5

    .line 58
    if-eqz p5, :cond_3

    .line 59
    .line 60
    sget-object p5, Lcom/huawei/hiai/pdk/bigreport/DScheduleInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 61
    .line 62
    invoke-interface {p5, p3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    move-object v2, p3

    .line 67
    check-cast v2, Lcom/huawei/hiai/pdk/bigreport/DScheduleInfo;

    .line 68
    .line 69
    :cond_3
    invoke-interface {p0, p1, p2, v2}, Lcom/huawei/hiai/pdk/bigreport/IReportCore;->onScheduleReport(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hiai/pdk/bigreport/DScheduleInfo;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    .line 73
    .line 74
    .line 75
    return v1
.end method

.method private onTransactTwo(Ljava/lang/String;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    if-eq p2, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x6

    .line 7
    if-eq p2, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x7

    .line 10
    if-eq p2, v0, :cond_0

    .line 11
    .line 12
    invoke-super {p0, p2, p3, p4, p5}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->readStringList(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance p5, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Landroid/os/Parcel;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    sget-object v0, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 44
    .line 45
    invoke-virtual {p3, p5, v0}, Landroid/os/Parcel;->readTypedList(Ljava/util/List;Landroid/os/Parcelable$Creator;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-interface {p0, p1, p2, p5}, Lcom/huawei/hiai/pdk/bigreport/IReportCore;->onInterfaceBatchReport(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    .line 53
    .line 54
    .line 55
    return p0

    .line 56
    :cond_2
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p3}, Landroid/os/Parcel;->readInt()I

    .line 64
    .line 65
    .line 66
    move-result p2

    .line 67
    if-eqz p2, :cond_3

    .line 68
    .line 69
    sget-object p2, Lcom/huawei/hiai/pdk/bigreport/DOriginInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 70
    .line 71
    invoke-interface {p2, p3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    move-object v2, p2

    .line 76
    check-cast v2, Lcom/huawei/hiai/pdk/bigreport/DOriginInfo;

    .line 77
    .line 78
    :cond_3
    invoke-interface {p0, p1, v2}, Lcom/huawei/hiai/pdk/bigreport/IReportCore;->onMaintenanceReport(Ljava/lang/String;Lcom/huawei/hiai/pdk/bigreport/DOriginInfo;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    .line 82
    .line 83
    .line 84
    return v1

    .line 85
    :cond_4
    invoke-virtual {p3, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3}, Landroid/os/Parcel;->readInt()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_5

    .line 93
    .line 94
    sget-object p1, Lcom/huawei/hiai/pdk/bigreport/DMixedBuildInterfaceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 95
    .line 96
    invoke-interface {p1, p3}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    move-object v2, p1

    .line 101
    check-cast v2, Lcom/huawei/hiai/pdk/bigreport/DMixedBuildInterfaceInfo;

    .line 102
    .line 103
    :cond_5
    invoke-interface {p0, v2}, Lcom/huawei/hiai/pdk/bigreport/IReportCore;->onMixedBuildInterfaceReport(Lcom/huawei/hiai/pdk/bigreport/DMixedBuildInterfaceInfo;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p4}, Landroid/os/Parcel;->writeNoException()V

    .line 107
    .line 108
    .line 109
    return v1
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    .line 1
    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const-string v1, "com.huawei.hiai.pdk.bigreport.IReportCore"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq p1, v2, :cond_3

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eq p1, v3, :cond_1

    .line 9
    .line 10
    const v0, 0x5f4e5446

    .line 11
    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move v2, p1

    .line 17
    move-object v3, p2

    .line 18
    move-object v4, p3

    .line 19
    move v5, p4

    .line 20
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hiai/pdk/bigreport/IReportCore$Stub;->onTransactOne(Ljava/lang/String;ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0

    .line 25
    :cond_0
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return v2

    .line 29
    :cond_1
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p4

    .line 40
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    sget-object v0, Lcom/huawei/hiai/pdk/bigreport/DOperationInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 47
    .line 48
    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    move-object v0, p2

    .line 53
    check-cast v0, Lcom/huawei/hiai/pdk/bigreport/DOperationInfo;

    .line 54
    .line 55
    :cond_2
    invoke-interface {p0, p1, p4, v0}, Lcom/huawei/hiai/pdk/bigreport/IReportCore;->onOperationReport(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hiai/pdk/bigreport/DOperationInfo;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 59
    .line 60
    .line 61
    return v2

    .line 62
    :cond_3
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p4

    .line 73
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_4

    .line 78
    .line 79
    sget-object v0, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 80
    .line 81
    invoke-interface {v0, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    move-object v0, p2

    .line 86
    check-cast v0, Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;

    .line 87
    .line 88
    :cond_4
    invoke-interface {p0, p1, p4, v0}, Lcom/huawei/hiai/pdk/bigreport/IReportCore;->onInterfaceReport(Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hiai/pdk/bigreport/DInterfaceInfo;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 92
    .line 93
    .line 94
    return v2
.end method
