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

.field private static final TAG:Ljava/lang/String;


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
    const-class v0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->TAG:Ljava/lang/String;

    .line 2
    new-instance v0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues$1;

    invoke-direct {v0}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues$1;-><init>()V

    sput-object v0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->CREATOR:Landroid/os/Parcelable$Creator;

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

    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$1900(Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;)Landroid/os/MemoryFile;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mMemoryFile:Landroid/os/MemoryFile;

    return-object p0
.end method

.method private getMemoryFile(Landroid/os/ParcelFileDescriptor;I)Ljava/lang/String;
    .locals 3

    .line 1
    sget-object p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->TAG:Ljava/lang/String;

    const-string v0, "getMemoryFile is called"

    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-gtz p2, :cond_0

    const-string v0, "getMemoryFile invalid error"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    :cond_0
    new-array p2, p2, [B

    const-string v0, ""

    if-nez p1, :cond_1

    const-string p1, "getMemoryFile parcelFileDescriptor is null"

    .line 4
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    .line 5
    :cond_1
    invoke-virtual {p1}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p1

    .line 6
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :try_start_1
    invoke-virtual {v1, p2}, Ljava/io/FileInputStream;->read([B)I

    move-result p1

    const/4 v2, -0x1

    if-ne p1, v2, :cond_2

    const-string p1, "getMemoryFile shareData error"

    .line 8
    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    :try_start_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    return-object v0

    :cond_2
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 10
    new-instance p0, Ljava/lang/String;

    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p0, p2, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p0

    :catchall_0
    move-exception p0

    .line 11
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    .line 12
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_0

    :catchall_2
    move-exception p2

    :try_start_5
    invoke-virtual {p0, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 13
    :catch_0
    sget-object p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->TAG:Ljava/lang/String;

    const-string p1, "getMemoryFile IOException"

    invoke-static {p0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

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

    const-string v1, "memoryFileResponse is called"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mMemoryFileCallback:Lcom/huawei/hiai/pdk/dataservice/IDataServiceMemoryFileCallback;

    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0}, Lcom/huawei/hiai/pdk/dataservice/IDataServiceMemoryFileCallback;->onResult()V

    :cond_0
    return-void
.end method

.method private setMemoryFile(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [B

    :try_start_0
    const-string v2, "UTF-8"

    .line 1
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2
    :catch_0
    sget-object p1, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->TAG:Ljava/lang/String;

    const-string v2, "getMemoryFile UnsupportedEncodingException"

    invoke-static {p1, v2}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    :goto_0
    array-length p1, v1

    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mDataLength:I

    const/4 p1, 0x0

    .line 4
    :try_start_1
    new-instance v2, Landroid/os/MemoryFile;

    const-string v3, "IdsDataValue"

    iget v4, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mDataLength:I

    invoke-direct {v2, v3, v4}, Landroid/os/MemoryFile;-><init>(Ljava/lang/String;I)V

    iput-object v2, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mMemoryFile:Landroid/os/MemoryFile;

    .line 5
    array-length v3, v1

    invoke-virtual {v2, v1, v0, v0, v3}, Landroid/os/MemoryFile;->writeBytes([BIII)V

    .line 6
    const-class v1, Landroid/os/MemoryFile;

    const-string v2, "getFileDescriptor"

    new-array v3, v0, [Ljava/lang/Class;

    .line 7
    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 8
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mMemoryFile:Landroid/os/MemoryFile;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    .line 9
    instance-of v0, p0, Ljava/io/FileDescriptor;

    if-eqz v0, :cond_0

    .line 10
    check-cast p0, Ljava/io/FileDescriptor;

    goto :goto_1

    :cond_0
    move-object p0, p1

    .line 11
    :goto_1
    invoke-static {p0}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    .line 12
    :catch_1
    sget-object p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->TAG:Ljava/lang/String;

    const-string v0, "getMemoryFile InvocationTargetException"

    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 13
    :catch_2
    sget-object p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->TAG:Ljava/lang/String;

    const-string v0, "getMemoryFile IllegalAccessException"

    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 14
    :catch_3
    sget-object p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->TAG:Ljava/lang/String;

    const-string v0, "getMemoryFile NoSuchMethodException"

    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 15
    :catch_4
    sget-object p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->TAG:Ljava/lang/String;

    const-string v0, "getMemoryFile IOException"

    invoke-static {p0, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    return-object p1
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getDataVersion()I
    .locals 0

    iget p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mDataVersion:I

    return p0
.end method

.method public getExtensionJson()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mExtensionJson:Ljava/lang/String;

    return-object p0
.end method

.method public getLastUpdateTime()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mLastUpdateTime:J

    return-wide v0
.end method

.method public getValue()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mDataType:I

    const/16 v1, 0x66

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    iget v1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mDataLength:I

    invoke-direct {p0, v0, v1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->getMemoryFile(Landroid/os/ParcelFileDescriptor;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mValue:Ljava/lang/String;

    const/16 v0, 0x65

    .line 3
    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mDataType:I

    .line 4
    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->TAG:Ljava/lang/String;

    const-string v1, "big data"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    :try_start_0
    invoke-direct {p0}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->memoryFileResponse()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 6
    :catch_0
    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->TAG:Ljava/lang/String;

    const-string v1, "getValue memoryFileCallback RemoteException"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 7
    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mValue:Ljava/lang/String;

    return-object p0
.end method

.method public setDataVersion(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mDataVersion:I

    return-void
.end method

.method public setExtensionJson(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mExtensionJson:Ljava/lang/String;

    return-void
.end method

.method public setLastUpdateTime(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mLastUpdateTime:J

    return-void
.end method

.method public setValue(Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const v1, 0x27100

    if-lt v0, v1, :cond_0

    .line 2
    sget-object v0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->TAG:Ljava/lang/String;

    const-string v1, "big data"

    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->setMemoryFile(Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    const/16 p1, 0x66

    .line 4
    iput p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mDataType:I

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mValue:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/16 v0, 0x65

    .line 6
    iput v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mDataType:I

    .line 7
    iput-object p1, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mValue:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mValue:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 2
    iget p2, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mDataVersion:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 3
    iget-wide v0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mLastUpdateTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    .line 4
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mExtensionJson:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 5
    iget p2, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mDataType:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 6
    iget p2, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mDataLength:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    .line 8
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 9
    iget-object p2, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mParcelFileDescriptor:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeFileDescriptor(Ljava/io/FileDescriptor;)V

    .line 10
    iget-object p0, p0, Lcom/huawei/hiai/pdk/dataservice/IdsMainData$IdsDataValues;->mMemoryFileCallback:Lcom/huawei/hiai/pdk/dataservice/IDataServiceMemoryFileCallback;

    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    .line 11
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p0, 0x0

    .line 12
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    :goto_0
    return-void
.end method
