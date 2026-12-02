.class public Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;
.super Ljava/lang/Object;
.source "IdsMainData.java"

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hiai/pdk/dataservice/IdsMainData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IdsDataValues"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "IdsDataValues"


# instance fields
.field private mDataLength:I

.field private mDataType:I

.field private mDataVersion:I

.field private mExtensionJson:Ljava/lang/String;

.field private mLastUpdateTime:J

.field private mMemoryFile:Landroid/os/MemoryFile;

.field private mMemoryFileCallback:Lcom/huawei/hiai/pdk/dataservice/IDataServiceMemoryFileCallback;

.field private mParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

.field private mValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues$2;

    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues$2;-><init>(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;)V

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mMemoryFileCallback:Lcom/huawei/hiai/pdk/dataservice/IDataServiceMemoryFileCallback;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues$2;

    invoke-direct {v0, p0}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues$2;-><init>(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;)V

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mMemoryFileCallback:Lcom/huawei/hiai/pdk/dataservice/IDataServiceMemoryFileCallback;

    .line 5
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mValue:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mDataVersion:I

    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mLastUpdateTime:J

    .line 8
    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mExtensionJson:Ljava/lang/String;

    .line 9
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mDataType:I

    .line 10
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mDataLength:I

    .line 11
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 12
    invoke-virtual {p1}, Landroid/os/Parcel;->readFileDescriptor()Landroid/os/ParcelFileDescriptor;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lcom/huawei/hiai/pdk/dataservice/IDataServiceMemoryFileCallback$Stub;->asInterface(Landroid/os/IBinder;)Lcom/huawei/hiai/pdk/dataservice/IDataServiceMemoryFileCallback;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mMemoryFileCallback:Lcom/huawei/hiai/pdk/dataservice/IDataServiceMemoryFileCallback;

    return-void
.end method

.method static synthetic access$1800()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$1900(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;)Landroid/os/MemoryFile;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mMemoryFile:Landroid/os/MemoryFile;

    .line 2
    .line 3
    return-object p0
.end method

.method private getMemoryFile(Landroid/os/ParcelFileDescriptor;I)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "getMemoryFile is called"

    .line 4
    .line 5
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    if-gtz p2, :cond_0

    .line 9
    .line 10
    const-string v0, "getMemoryFile invalid error"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    :cond_0
    new-array p2, p2, [B

    .line 16
    .line 17
    const-string v0, ""

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const-string p1, "getMemoryFile parcelFileDescriptor is null"

    .line 22
    .line 23
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 32
    .line 33
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    :try_start_1
    invoke-virtual {v1, p2}, Ljava/io/FileInputStream;->read([B)I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 v2, -0x1

    .line 41
    if-ne p1, v2, :cond_2

    .line 42
    .line 43
    const-string p1, "getMemoryFile shareData error"

    .line 44
    .line 45
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    .line 49
    .line 50
    .line 51
    return-object v0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 55
    .line 56
    .line 57
    new-instance p0, Ljava/lang/String;

    .line 58
    .line 59
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 60
    .line 61
    invoke-direct {p0, p2, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :goto_0
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 66
    :catchall_1
    move-exception p1

    .line 67
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_2
    move-exception p2

    .line 72
    :try_start_5
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 76
    :catch_0
    sget-object p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->TAG:Ljava/lang/String;

    .line 77
    .line 78
    const-string p1, "getMemoryFile IOException"

    .line 79
    .line 80
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    return-object v0
.end method

.method private memoryFileResponse()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "memoryFileResponse is called"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mMemoryFileCallback:Lcom/huawei/hiai/pdk/dataservice/IDataServiceMemoryFileCallback;

    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/dataservice/IDataServiceMemoryFileCallback;->onResult()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private setMemoryFile(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [B

    .line 3
    .line 4
    :try_start_0
    const-string v2, "UTF-8"

    .line 5
    .line 6
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 7
    .line 8
    .line 9
    move-result-object v1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    goto :goto_0

    .line 11
    :catch_0
    sget-object p1, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "getMemoryFile UnsupportedEncodingException"

    .line 14
    .line 15
    invoke-static {p1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    :goto_0
    array-length p1, v1

    .line 19
    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mDataLength:I

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    :try_start_1
    new-instance v2, Landroid/os/MemoryFile;

    .line 23
    .line 24
    const-string v3, "IdsDataValue"

    .line 25
    .line 26
    iget v4, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mDataLength:I

    .line 27
    .line 28
    invoke-direct {v2, v3, v4}, Landroid/os/MemoryFile;-><init>(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mMemoryFile:Landroid/os/MemoryFile;

    .line 32
    .line 33
    array-length v3, v1

    .line 34
    invoke-virtual {v2, v1, v0, v0, v3}, Landroid/os/MemoryFile;->writeBytes([BIII)V

    .line 35
    .line 36
    .line 37
    const-class v1, Landroid/os/MemoryFile;

    .line 38
    .line 39
    const-string v2, "getFileDescriptor"

    .line 40
    .line 41
    new-array v3, v0, [Ljava/lang/Class;

    .line 42
    .line 43
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mMemoryFile:Landroid/os/MemoryFile;

    .line 48
    .line 49
    new-array v0, v0, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    instance-of v0, p0, Ljava/io/FileDescriptor;

    .line 56
    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    check-cast p0, Ljava/io/FileDescriptor;

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    move-object p0, p1

    .line 63
    :goto_1
    invoke-static {p0}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    .line 64
    .line 65
    .line 66
    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    .line 67
    goto :goto_2

    .line 68
    :catch_1
    sget-object p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->TAG:Ljava/lang/String;

    .line 69
    .line 70
    const-string v0, "getMemoryFile InvocationTargetException"

    .line 71
    .line 72
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catch_2
    sget-object p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->TAG:Ljava/lang/String;

    .line 77
    .line 78
    const-string v0, "getMemoryFile IllegalAccessException"

    .line 79
    .line 80
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :catch_3
    sget-object p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->TAG:Ljava/lang/String;

    .line 85
    .line 86
    const-string v0, "getMemoryFile NoSuchMethodException"

    .line 87
    .line 88
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :catch_4
    sget-object p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->TAG:Ljava/lang/String;

    .line 93
    .line 94
    const-string v0, "getMemoryFile IOException"

    .line 95
    .line 96
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    :goto_2
    return-object p1
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getDataVersion()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mDataVersion:I

    .line 2
    .line 3
    return p0
.end method

.method public getExtensionJson()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mExtensionJson:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLastUpdateTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mLastUpdateTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mDataType:I

    .line 2
    .line 3
    const/16 v1, 0x66

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    .line 8
    .line 9
    iget v1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mDataLength:I

    .line 10
    .line 11
    invoke-direct {p0, v0, v1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->getMemoryFile(Landroid/os/ParcelFileDescriptor;I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mValue:Ljava/lang/String;

    .line 16
    .line 17
    const/16 v0, 0x65

    .line 18
    .line 19
    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mDataType:I

    .line 20
    .line 21
    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->TAG:Ljava/lang/String;

    .line 22
    .line 23
    const-string v1, "big data"

    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    :try_start_0
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->memoryFileResponse()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->TAG:Ljava/lang/String;

    .line 33
    .line 34
    const-string v1, "getValue memoryFileCallback RemoteException"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mValue:Ljava/lang/String;

    .line 40
    .line 41
    return-object p0
.end method

.method public setDataVersion(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mDataVersion:I

    .line 2
    .line 3
    return-void
.end method

.method public setExtensionJson(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mExtensionJson:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLastUpdateTime(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mLastUpdateTime:J

    .line 2
    .line 3
    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x27100

    .line 8
    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, "big data"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->setMemoryFile(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    .line 24
    .line 25
    const/16 p1, 0x66

    .line 26
    .line 27
    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mDataType:I

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mValue:Ljava/lang/String;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v0, 0x65

    .line 34
    .line 35
    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mDataType:I

    .line 36
    .line 37
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mValue:Ljava/lang/String;

    .line 38
    .line 39
    :goto_0
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mValue:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget p2, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mDataVersion:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    .line 10
    .line 11
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mLastUpdateTime:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mExtensionJson:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget p2, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mDataType:I

    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 24
    .line 25
    .line 26
    iget p2, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mDataLength:I

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFileDescriptor(Ljava/io/FileDescriptor;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mMemoryFileCallback:Lcom/huawei/hiai/pdk/dataservice/IDataServiceMemoryFileCallback;

    .line 49
    .line 50
    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const/4 p0, 0x0

    .line 59
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method
