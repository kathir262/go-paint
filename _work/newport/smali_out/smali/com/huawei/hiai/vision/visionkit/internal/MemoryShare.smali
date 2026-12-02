.class public Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;
.super Ljava/lang/Object;
.source "MemoryShare.java"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;",
            ">;"
        }
    .end annotation
.end field

.field private static final DEFAULT_MEMORY_NAME:Ljava/lang/String; = "MemoryShare"

.field private static final SHARE_DATA_SIZE:I = 0xc8000

.field private static final TAG:Ljava/lang/String; = "MemoryShare"

.field private static final TYPE_MEMORY_FILE:I = 0x2

.field private static final TYPE_SHARED_MEMORY:I = 0x1


# instance fields
.field private mData:[B

.field private mDataLen:I

.field private mMapping:Ljava/nio/ByteBuffer;

.field private mMemoryFile:Landroid/os/MemoryFile;

.field private mPfd:Landroid/os/ParcelFileDescriptor;

.field private mSharedMemory:Landroid/os/SharedMemory;

.field private mSharedType:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mDataLen:I

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mDataLen:I

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Parcel;Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private checkSharedType()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private fisClose(Ljava/io/FileInputStream;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p0

    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v0, "close fis error "

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string p1, "MemoryShare"

    .line 30
    .line 31
    invoke-static {p1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    :cond_0
    :goto_0
    return-void
.end method

.method private getPfd()Landroid/os/ParcelFileDescriptor;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "getPfd "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "MemoryShare"

    .line 20
    .line 21
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    :try_start_0
    const-class v0, Landroid/os/MemoryFile;

    .line 25
    .line 26
    const-string v2, "getFileDescriptor"

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    new-array v4, v3, [Ljava/lang/Class;

    .line 30
    .line 31
    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mMemoryFile:Landroid/os/MemoryFile;

    .line 36
    .line 37
    new-array v2, v3, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v0, p0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/io/FileDescriptor;

    .line 44
    .line 45
    invoke-static {p0}, Landroid/os/ParcelFileDescriptor;->dup(Ljava/io/FileDescriptor;)Landroid/os/ParcelFileDescriptor;

    .line 46
    .line 47
    .line 48
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    return-object p0

    .line 50
    :catch_0
    move-exception p0

    .line 51
    goto :goto_0

    .line 52
    :catch_1
    move-exception p0

    .line 53
    goto :goto_1

    .line 54
    :catch_2
    move-exception p0

    .line 55
    goto :goto_2

    .line 56
    :catch_3
    move-exception p0

    .line 57
    goto :goto_3

    .line 58
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v2, "IOException "

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    goto :goto_4

    .line 83
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v2, "IllegalAccessException "

    .line 89
    .line 90
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    const-string v2, "InvocationTargetException "

    .line 114
    .line 115
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    goto :goto_4

    .line 133
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v2, "NoSuchMethodException "

    .line 139
    .line 140
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    :goto_4
    const/4 p0, 0x0

    .line 158
    return-object p0
.end method

.method private readFromMemoryFile(Landroid/os/Parcel;)V
    .locals 4

    .line 1
    const-string v0, "MemoryShare"

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/os/Parcel;->readFileDescriptor()Landroid/os/ParcelFileDescriptor;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mPfd:Landroid/os/ParcelFileDescriptor;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    :try_start_0
    new-instance v1, Ljava/io/FileInputStream;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mPfd:Landroid/os/ParcelFileDescriptor;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-direct {v1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    .line 24
    :try_start_1
    iget p1, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mDataLen:I

    .line 25
    .line 26
    new-array p1, p1, [B

    .line 27
    .line 28
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mData:[B

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Ljava/io/FileInputStream;->read([B)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iget v2, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mDataLen:I

    .line 35
    .line 36
    if-eq p1, v2, :cond_1

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "read data size error "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p1, ", "

    .line 53
    .line 54
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget p1, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mDataLen:I

    .line 58
    .line 59
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto :goto_4

    .line 72
    :catch_0
    move-object p1, v1

    .line 73
    goto :goto_2

    .line 74
    :cond_1
    :goto_0
    invoke-direct {p0, v1}, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->fisClose(Ljava/io/FileInputStream;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->close()V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :catchall_1
    move-exception v0

    .line 82
    move-object v1, p1

    .line 83
    move-object p1, v0

    .line 84
    goto :goto_4

    .line 85
    :catch_1
    :goto_2
    :try_start_2
    const-string/jumbo v1, "read data error"

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 89
    .line 90
    .line 91
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->fisClose(Ljava/io/FileInputStream;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :goto_3
    return-void

    .line 96
    :goto_4
    invoke-direct {p0, v1}, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->fisClose(Ljava/io/FileInputStream;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->close()V

    .line 100
    .line 101
    .line 102
    throw p1
.end method

.method private readFromParcel(Landroid/os/Parcel;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mSharedType:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mDataLen:I

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "readFromParcel type="

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mSharedType:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, ", dataLen="

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mDataLen:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "MemoryShare"

    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    iget v0, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mDataLen:I

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    const-string/jumbo p0, "readFromParcel data len is 0"

    .line 53
    .line 54
    .line 55
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    iget v0, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mSharedType:I

    .line 60
    .line 61
    const/4 v2, 0x1

    .line 62
    if-ne v0, v2, :cond_1

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->readFromSharedMemory(Landroid/os/Parcel;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v2, 0x2

    .line 69
    if-ne v0, v2, :cond_2

    .line 70
    .line 71
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->readFromMemoryFile(Landroid/os/Parcel;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v0, "memory share type error "

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    iget p0, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mSharedType:I

    .line 86
    .line 87
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void
.end method

.method private readFromSharedMemory(Landroid/os/Parcel;)V
    .locals 4

    .line 1
    const-class v0, Landroid/os/SharedMemory;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/os/SharedMemory;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mSharedMemory:Landroid/os/SharedMemory;

    .line 14
    .line 15
    const-string v0, "MemoryShare"

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const-string/jumbo p0, "readParcelable error"

    .line 20
    .line 21
    .line 22
    invoke-static {v0, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/os/SharedMemory;->mapReadOnly()Ljava/nio/ByteBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mMapping:Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mSharedMemory:Landroid/os/SharedMemory;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/os/SharedMemory;->getSize()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    new-array v1, p1, [B

    .line 41
    .line 42
    iput-object v1, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mData:[B

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    :goto_0
    if-ge v1, p1, :cond_1

    .line 46
    .line 47
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mData:[B

    .line 48
    .line 49
    iget-object v3, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mMapping:Ljava/nio/ByteBuffer;

    .line 50
    .line 51
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    aput-byte v3, v2, v1
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    goto :goto_4

    .line 62
    :catch_0
    move-exception p1

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->close()V

    .line 65
    .line 66
    .line 67
    goto :goto_3

    .line 68
    :goto_2
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v2, "ErrnoException "

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/system/ErrnoException;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {v0, p1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    goto :goto_1

    .line 93
    :goto_3
    return-void

    .line 94
    :goto_4
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->close()V

    .line 95
    .line 96
    .line 97
    throw p1
.end method

.method private writeToMemoryFile(Landroid/os/Parcel;)V
    .locals 5

    .line 1
    const-string v0, "MemoryShare"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Landroid/os/MemoryFile;

    .line 4
    .line 5
    iget v2, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mDataLen:I

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Landroid/os/MemoryFile;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mMemoryFile:Landroid/os/MemoryFile;

    .line 11
    .line 12
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mData:[B

    .line 13
    .line 14
    iget v3, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mDataLen:I

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-virtual {v1, v2, v4, v4, v3}, Landroid/os/MemoryFile;->writeBytes([BIII)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->getPfd()Landroid/os/ParcelFileDescriptor;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mPfd:Landroid/os/ParcelFileDescriptor;

    .line 25
    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    const-string v1, "getPfd null"

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catch_0
    const-string v1, "create memory file error"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mPfd:Landroid/os/ParcelFileDescriptor;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeFileDescriptor(Ljava/io/FileDescriptor;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private writeToSharedMemory(Landroid/os/Parcel;I)V
    .locals 4

    .line 1
    const-string v0, "MemoryShare"

    .line 2
    .line 3
    :try_start_0
    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mDataLen:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroid/os/SharedMemory;->create(Ljava/lang/String;I)Landroid/os/SharedMemory;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mSharedMemory:Landroid/os/SharedMemory;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/os/SharedMemory;->mapReadWrite()Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mMapping:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mData:[B

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Landroid/system/ErrnoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v3, "ErrnoException "

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/system/ErrnoException;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    :goto_0
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mSharedMemory:Landroid/os/SharedMemory;

    .line 49
    .line 50
    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mSharedType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mSharedMemory:Landroid/os/SharedMemory;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mMapping:Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/os/SharedMemory;->unmap(Ljava/nio/ByteBuffer;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mSharedMemory:Landroid/os/SharedMemory;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/os/SharedMemory;->close()V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mMapping:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    iput-object v2, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mSharedMemory:Landroid/os/SharedMemory;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_0
    const/4 v1, 0x2

    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mMemoryFile:Landroid/os/MemoryFile;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/os/MemoryFile;->close()V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mMemoryFile:Landroid/os/MemoryFile;

    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mPfd:Landroid/os/ParcelFileDescriptor;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    :try_start_0
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catch_0
    const-string v0, "MemoryShare"

    .line 47
    .line 48
    const-string v1, "fd close error"

    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    :goto_0
    iput-object v2, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mPfd:Landroid/os/ParcelFileDescriptor;

    .line 54
    .line 55
    :cond_2
    :goto_1
    return-void
.end method

.method public describeContents()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method protected finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    const-string v0, "MemoryShare"

    .line 2
    .line 3
    const-string v1, "finalize"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->close()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public getData()[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mData:[B

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, [B->clone()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, [B

    .line 11
    .line 12
    :goto_0
    return-object p0
.end method

.method public release()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->close()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mData:[B

    .line 6
    .line 7
    return-void
.end method

.method public setData([B)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mData:[B

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mDataLen:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, [B

    .line 15
    .line 16
    iput-object v0, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mData:[B

    .line 17
    .line 18
    array-length p1, p1

    .line 19
    iput p1, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mDataLen:I

    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->checkSharedType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mSharedType:I

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "writeToParcel memory share type "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mSharedType:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "MemoryShare"

    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    if-nez p1, :cond_0

    .line 33
    .line 34
    const-string p0, "dest == null"

    .line 35
    .line 36
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget v0, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mSharedType:I

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mDataLen:I

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 48
    .line 49
    .line 50
    iget v0, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mDataLen:I

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    const-string/jumbo p0, "writeToParcel data size is 0"

    .line 55
    .line 56
    .line 57
    invoke-static {v1, p0}, Lcom/huawei/hiai/pdk/utils/HiAILog;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    iget v0, p0, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->mSharedType:I

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    if-ne v0, v1, :cond_2

    .line 65
    .line 66
    invoke-direct {p0, p1, p2}, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->writeToSharedMemory(Landroid/os/Parcel;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const/4 p2, 0x2

    .line 71
    if-ne v0, p2, :cond_3

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lcom/huawei/hiai/vision/visionkit/internal/MemoryShare;->writeToMemoryFile(Landroid/os/Parcel;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_0
    return-void
.end method
