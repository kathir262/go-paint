.class public Lcom/huawei/hms/network/ai/t;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/huawei/hms/network/ai/g;


# static fields
.field public static final A:Ljava/lang/String; = "protocol"

.field public static final B:Ljava/lang/String; = "networkType"

.field public static final C:Ljava/lang/String; = "table_timezone"

.field public static final D:Ljava/lang/String; = "timezoneArray"

.field public static final E:Ljava/lang/String; = "timezoneCountArray"

.field public static final F:I = 0x18

.field public static final G:J = 0x7530L

.field public static final H:Ljava/lang/String; = ","

.field public static final I:Ljava/lang/String; = ":"

.field public static final J:Ljava/lang/String;

.field public static final K:Ljava/lang/String;

.field public static final L:Ljava/lang/String;

.field public static final M:Ljava/lang/String; = "connect_time_2s.model"

.field public static final N:Ljava/lang/String; = "connect_time_4s.model"

.field public static final O:Ljava/lang/String; = "connect_time_fail.model"

.field public static final m:Ljava/lang/String; = "ConnectTimeoutModelData"

.field public static final n:Ljava/lang/String; = "table_connecttimeout"

.field public static final o:Ljava/lang/String; = "starttime"

.field public static final p:Ljava/lang/String; = "connecttime"

.field public static final q:Ljava/lang/String; = "ttfb"

.field public static final r:Ljava/lang/String; = "table_laststatus"

.field public static final s:Ljava/lang/String; = "wifiSignalStrength"

.field public static final t:Ljava/lang/String; = "mobileSignalStrength"

.field public static final u:Ljava/lang/String; = "networkChange"

.field public static final v:Ljava/lang/String; = "callStartNetworkType"

.field public static final w:Ljava/lang/String; = "rcReqStartTime"

.field public static final x:Ljava/lang/String; = "csRsrq"

.field public static final y:Ljava/lang/String; = "csRssnr"

.field public static final z:Ljava/lang/String; = "csRssi"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/Long;",
            "Lcom/huawei/hms/network/ai/r;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/huawei/hms/network/ai/v;

.field public f:[I

.field public g:[I

.field public h:Lcom/huawei/hms/network/ai/n0;

.field public i:Lcom/huawei/hms/network/ai/n0;

.field public j:Lcom/huawei/hms/network/ai/n0;

.field public k:I

.field public final l:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    const-string v1, "connecttime"

    .line 4
    .line 5
    const-string v2, "ttfb"

    .line 6
    .line 7
    const-string v3, "table_connecttimeout"

    .line 8
    .line 9
    const-string v4, "starttime"

    .line 10
    .line 11
    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "create table if not exists %s(%s long, %s long, %s long)"

    .line 16
    .line 17
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    sput-object v1, Lcom/huawei/hms/network/ai/t;->J:Ljava/lang/String;

    .line 22
    .line 23
    const-string v2, "table_laststatus"

    .line 24
    .line 25
    const-string v3, "wifiSignalStrength"

    .line 26
    .line 27
    const-string v4, "mobileSignalStrength"

    .line 28
    .line 29
    const-string v5, "networkChange"

    .line 30
    .line 31
    const-string v6, "callStartNetworkType"

    .line 32
    .line 33
    const-string v7, "rcReqStartTime"

    .line 34
    .line 35
    const-string v8, "connecttime"

    .line 36
    .line 37
    const-string v9, "ttfb"

    .line 38
    .line 39
    const-string v10, "csRsrq"

    .line 40
    .line 41
    const-string v11, "csRssnr"

    .line 42
    .line 43
    const-string v12, "csRssi"

    .line 44
    .line 45
    const-string v13, "protocol"

    .line 46
    .line 47
    const-string v14, "networkType"

    .line 48
    .line 49
    filled-new-array/range {v2 .. v14}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "create table if not exists %s(%s integer, %s integer, %s integer, %s integer, %s long, %s long, %s long, %s integer, %s integer, %s integer, %s varchar(128), %s integer)"

    .line 54
    .line 55
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sput-object v1, Lcom/huawei/hms/network/ai/t;->K:Ljava/lang/String;

    .line 60
    .line 61
    const-string v1, "timezoneArray"

    .line 62
    .line 63
    const-string v2, "timezoneCountArray"

    .line 64
    .line 65
    const-string v3, "table_timezone"

    .line 66
    .line 67
    filled-new-array {v3, v1, v2}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v2, "create table if not exists %s(%s varchar(168), %s varchar(264))"

    .line 72
    .line 73
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sput-object v0, Lcom/huawei/hms/network/ai/t;->L:Ljava/lang/String;

    .line 78
    .line 79
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x3f70a3d7    # 0.94f

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/huawei/hms/network/ai/t;->a:F

    .line 8
    .line 9
    const v0, 0x3f733333    # 0.95f

    .line 10
    .line 11
    .line 12
    iput v0, p0, Lcom/huawei/hms/network/ai/t;->b:F

    .line 13
    .line 14
    const v0, 0x3f4ccccd    # 0.8f

    .line 15
    .line 16
    .line 17
    iput v0, p0, Lcom/huawei/hms/network/ai/t;->c:F

    .line 18
    .line 19
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/huawei/hms/network/ai/t;->d:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/huawei/hms/network/ai/t;->e:Lcom/huawei/hms/network/ai/v;

    .line 28
    .line 29
    const/16 v1, 0x18

    .line 30
    .line 31
    new-array v2, v1, [I

    .line 32
    .line 33
    iput-object v2, p0, Lcom/huawei/hms/network/ai/t;->f:[I

    .line 34
    .line 35
    new-array v1, v1, [I

    .line 36
    .line 37
    iput-object v1, p0, Lcom/huawei/hms/network/ai/t;->g:[I

    .line 38
    .line 39
    iput-object v0, p0, Lcom/huawei/hms/network/ai/t;->h:Lcom/huawei/hms/network/ai/n0;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/huawei/hms/network/ai/t;->i:Lcom/huawei/hms/network/ai/n0;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/huawei/hms/network/ai/t;->j:Lcom/huawei/hms/network/ai/n0;

    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    iput v0, p0, Lcom/huawei/hms/network/ai/t;->k:I

    .line 47
    .line 48
    new-instance v0, Ljava/lang/Object;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/huawei/hms/network/ai/t;->l:Ljava/lang/Object;

    .line 54
    .line 55
    return-void
.end method

.method private a([I)Ljava/lang/String;
    .locals 3

    .line 2
    new-instance p0, Ljava/lang/StringBuffer;

    invoke-direct {p0}, Ljava/lang/StringBuffer;-><init>()V

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_1

    array-length v1, p1

    add-int/lit8 v1, v1, -0x1

    if-eq v0, v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget v2, p1, v0

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_1

    :cond_0
    aget v1, p1, v0

    invoke-virtual {p0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(J)V
    .locals 7

    .line 3
    const-wide/16 v0, 0x7530

    cmp-long v0, p1, v0

    if-gtz v0, :cond_1

    invoke-direct {p0}, Lcom/huawei/hms/network/ai/t;->l()I

    move-result v0

    iget-object v1, p0, Lcom/huawei/hms/network/ai/t;->f:[I

    aget v2, v1, v0

    int-to-long v2, v2

    iget-object p0, p0, Lcom/huawei/hms/network/ai/t;->g:[I

    aget v4, p0, v0

    const-wide/16 v5, 0x0

    cmp-long v5, v2, v5

    if-nez v5, :cond_0

    long-to-int p1, p1

    aput p1, v1, v0

    goto :goto_0

    :cond_0
    int-to-long v5, v4

    mul-long/2addr v2, v5

    add-long/2addr v2, p1

    add-int/lit8 p1, v4, 0x1

    int-to-long p1, p1

    div-long/2addr v2, p1

    long-to-int p1, v2

    aput p1, v1, v0

    :goto_0
    add-int/lit8 v4, v4, 0x1

    aput v4, p0, v0

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/huawei/hms/network/ai/t;Ljava/util/List;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/ai/t;->a(Ljava/util/List;)V

    return-void
.end method

.method private a(Ljava/lang/String;J)V
    .locals 2

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p2

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    const-string p2, "model_type"

    const-string p3, "connecttimeout.model"

    invoke-interface {p0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "prediction_result"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "prediction_time"

    invoke-interface {p0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Lcom/huawei/hms/network/ai/j;->a(Ljava/util/Map;)V

    return-void
.end method

.method private a(Ljava/util/List;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 10
    const-string p0, " deleteDb"

    const-string v0, "ConnectTimeoutModelData"

    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    new-array v1, p0, [Ljava/lang/String;

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/huawei/hms/network/ai/c;->f()Lcom/huawei/hms/network/ai/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/ai/c;->d()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1

    if-eqz p1, :cond_2

    :try_start_0
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    move v3, v2

    :goto_1
    if-ge v3, p0, :cond_1

    invoke-static {}, Lcom/huawei/hms/network/ai/c;->f()Lcom/huawei/hms/network/ai/c;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "table_connecttimeout"

    const-string v6, "starttime = ?"

    const/4 v7, 0x1

    :try_start_1
    new-array v7, v7, [Ljava/lang/String;

    aget-object v8, v1, v3

    aput-object v8, v7, v2

    invoke-virtual {v4, v5, v6, v7}, Lcom/huawei/hms/network/ai/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    :try_start_2
    const-string p0, "Transaction will roll back in deleteDb"

    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    goto :goto_3

    :catchall_1
    move-exception p0

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0

    :cond_2
    :goto_3
    return-void
.end method

.method private a(I)Z
    .locals 1

    .line 11
    const/4 p0, -0x1

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    if-eq p1, p0, :cond_0

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private a(Lcom/huawei/hms/network/ai/n0;Lcom/huawei/hms/network/ai/m0;F)Z
    .locals 0

    .line 12
    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/ai/n0;->a(Lcom/huawei/hms/network/ai/m0;)[F

    move-result-object p0

    array-length p1, p0

    const/4 p2, 0x0

    if-lez p1, :cond_0

    aget p0, p0, p2

    cmpl-float p0, p0, p3

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return p2
.end method

.method private b(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 2
    const-string p0, "connectTimeout modle create status table"

    const-string v0, "ConnectTimeoutModelData"

    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    sget-object p0, Lcom/huawei/hms/network/ai/t;->K:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "execSQL fail on create status table"

    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private c(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 2
    const-string p0, "connectTimeout modle create time table"

    const-string v0, "ConnectTimeoutModelData"

    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    sget-object p0, Lcom/huawei/hms/network/ai/t;->J:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "execSQL fail on create time table"

    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private d(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    .line 2
    const-string p0, "connectTimeout timezone create time table"

    const-string v0, "ConnectTimeoutModelData"

    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    sget-object p0, Lcom/huawei/hms/network/ai/t;->L:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "execSQL fail on create timezone table"

    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private i()V
    .locals 12

    .line 1
    const-string p0, "ConnectTimeoutModelData"

    .line 2
    .line 3
    const-string v0, "ttfb"

    .line 4
    .line 5
    const-string v1, "connecttime"

    .line 6
    .line 7
    const-string v2, "starttime"

    .line 8
    .line 9
    const-string v3, "table_connecttimeout"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    :try_start_0
    invoke-static {}, Lcom/huawei/hms/network/ai/c;->f()Lcom/huawei/hms/network/ai/c;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v5, v3}, Lcom/huawei/hms/network/ai/c;->a(Ljava/lang/String;)Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    :try_start_1
    invoke-interface {v5, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    invoke-interface {v5, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-interface {v5, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    :goto_0
    invoke-interface {v5}, Landroid/database/Cursor;->moveToNext()Z

    .line 35
    .line 36
    .line 37
    move-result v9

    .line 38
    if-eqz v9, :cond_0

    .line 39
    .line 40
    new-instance v9, Landroid/content/ContentValues;

    .line 41
    .line 42
    invoke-direct {v9}, Landroid/content/ContentValues;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-interface {v5, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 46
    .line 47
    .line 48
    move-result-wide v10

    .line 49
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-virtual {v9, v2, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {v5, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v10

    .line 60
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v9, v1, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v5, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 68
    .line 69
    .line 70
    move-result-wide v10

    .line 71
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {v9, v0, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/huawei/hms/network/ai/c;->f()Lcom/huawei/hms/network/ai/c;

    .line 79
    .line 80
    .line 81
    move-result-object v10

    .line 82
    invoke-virtual {v10, v3, v9}, Lcom/huawei/hms/network/ai/c;->a(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_0
    invoke-static {}, Lcom/huawei/hms/network/ai/c;->f()Lcom/huawei/hms/network/ai/c;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {}, Lcom/huawei/hms/network/ai/c;->f()Lcom/huawei/hms/network/ai/c;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Lcom/huawei/hms/network/ai/c;->c()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v0, v1, v3, v4, v4}, Lcom/huawei/hms/network/ai/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    const/4 v1, 0x1

    .line 103
    if-ne v0, v1, :cond_1

    .line 104
    .line 105
    const-string v0, "InitModel checkTableConnecttimeoutData success"

    .line 106
    .line 107
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_0
    move-object v4, v5

    .line 112
    goto :goto_2

    .line 113
    :cond_1
    :goto_1
    invoke-static {v5}, Lcom/huawei/hms/framework/common/IoUtils;->close(Landroid/database/Cursor;)V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :catchall_1
    :goto_2
    :try_start_2
    const-string v0, "meet exception when checkTableConnecttimeoutData"

    .line 118
    .line 119
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 120
    .line 121
    .line 122
    invoke-static {v4}, Lcom/huawei/hms/framework/common/IoUtils;->close(Landroid/database/Cursor;)V

    .line 123
    .line 124
    .line 125
    :goto_3
    return-void

    .line 126
    :catchall_2
    move-exception p0

    .line 127
    invoke-static {v4}, Lcom/huawei/hms/framework/common/IoUtils;->close(Landroid/database/Cursor;)V

    .line 128
    .line 129
    .line 130
    throw p0
.end method

.method private j()V
    .locals 32

    .line 1
    const-string v0, "ConnectTimeoutModelData"

    .line 2
    .line 3
    const-string v1, "networkType"

    .line 4
    .line 5
    const-string v2, "protocol"

    .line 6
    .line 7
    const-string v3, "csRssi"

    .line 8
    .line 9
    const-string v4, "csRssnr"

    .line 10
    .line 11
    const-string v5, "csRsrq"

    .line 12
    .line 13
    const-string v6, "ttfb"

    .line 14
    .line 15
    const-string v7, "connecttime"

    .line 16
    .line 17
    const-string v8, "rcReqStartTime"

    .line 18
    .line 19
    const-string v9, "callStartNetworkType"

    .line 20
    .line 21
    const-string v10, "networkChange"

    .line 22
    .line 23
    const-string v11, "mobileSignalStrength"

    .line 24
    .line 25
    const-string v12, "wifiSignalStrength"

    .line 26
    .line 27
    const-string v13, "table_laststatus"

    .line 28
    .line 29
    :try_start_0
    invoke-static {}, Lcom/huawei/hms/network/ai/c;->f()Lcom/huawei/hms/network/ai/c;

    .line 30
    .line 31
    .line 32
    move-result-object v15

    .line 33
    invoke-virtual {v15, v13}, Lcom/huawei/hms/network/ai/c;->a(Ljava/lang/String;)Landroid/database/Cursor;

    .line 34
    .line 35
    .line 36
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 37
    if-eqz v15, :cond_1

    .line 38
    .line 39
    :try_start_1
    invoke-interface {v15, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 43
    move-object/from16 v16, v0

    .line 44
    .line 45
    :try_start_2
    invoke-interface {v15, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    move-object/from16 v17, v13

    .line 50
    .line 51
    invoke-interface {v15, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v13

    .line 55
    move-object/from16 v18, v10

    .line 56
    .line 57
    invoke-interface {v15, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    move-object/from16 v19, v9

    .line 62
    .line 63
    invoke-interface {v15, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    move-object/from16 v20, v8

    .line 68
    .line 69
    invoke-interface {v15, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    move-object/from16 v21, v7

    .line 74
    .line 75
    invoke-interface {v15, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    move-object/from16 v22, v6

    .line 80
    .line 81
    invoke-interface {v15, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    move-object/from16 v23, v5

    .line 86
    .line 87
    invoke-interface {v15, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    move-object/from16 v24, v4

    .line 92
    .line 93
    invoke-interface {v15, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    move-object/from16 v25, v3

    .line 98
    .line 99
    invoke-interface {v15, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    move-object/from16 v26, v2

    .line 104
    .line 105
    invoke-interface {v15, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    :goto_0
    invoke-interface {v15}, Landroid/database/Cursor;->moveToNext()Z

    .line 110
    .line 111
    .line 112
    move-result v27

    .line 113
    if-eqz v27, :cond_0

    .line 114
    .line 115
    move-object/from16 v27, v1

    .line 116
    .line 117
    new-instance v1, Landroid/content/ContentValues;

    .line 118
    .line 119
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-interface {v15, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 123
    .line 124
    .line 125
    move-result v28

    .line 126
    move/from16 v29, v14

    .line 127
    .line 128
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v14

    .line 132
    invoke-virtual {v1, v12, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v15, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v14

    .line 143
    invoke-virtual {v1, v11, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v15, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    move/from16 v28, v0

    .line 155
    .line 156
    move-object/from16 v0, v18

    .line 157
    .line 158
    invoke-virtual {v1, v0, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v15, v10}, Landroid/database/Cursor;->getInt(I)I

    .line 162
    .line 163
    .line 164
    move-result v14

    .line 165
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object v14

    .line 169
    move-object/from16 v18, v0

    .line 170
    .line 171
    move-object/from16 v0, v19

    .line 172
    .line 173
    invoke-virtual {v1, v0, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v15, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 177
    .line 178
    .line 179
    move-result-wide v30

    .line 180
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    move-object/from16 v19, v0

    .line 185
    .line 186
    move-object/from16 v0, v20

    .line 187
    .line 188
    invoke-virtual {v1, v0, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {v15, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 192
    .line 193
    .line 194
    move-result-wide v30

    .line 195
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 196
    .line 197
    .line 198
    move-result-object v14

    .line 199
    move-object/from16 v20, v0

    .line 200
    .line 201
    move-object/from16 v0, v21

    .line 202
    .line 203
    invoke-virtual {v1, v0, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v15, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 207
    .line 208
    .line 209
    move-result-wide v30

    .line 210
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v14

    .line 214
    move-object/from16 v21, v0

    .line 215
    .line 216
    move-object/from16 v0, v22

    .line 217
    .line 218
    invoke-virtual {v1, v0, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 219
    .line 220
    .line 221
    invoke-interface {v15, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 222
    .line 223
    .line 224
    move-result v14

    .line 225
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    move-object/from16 v22, v0

    .line 230
    .line 231
    move-object/from16 v0, v23

    .line 232
    .line 233
    invoke-virtual {v1, v0, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 234
    .line 235
    .line 236
    invoke-interface {v15, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    move-object/from16 v23, v0

    .line 245
    .line 246
    move-object/from16 v0, v24

    .line 247
    .line 248
    invoke-virtual {v1, v0, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 249
    .line 250
    .line 251
    invoke-interface {v15, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    move-object/from16 v24, v0

    .line 260
    .line 261
    move-object/from16 v0, v25

    .line 262
    .line 263
    invoke-virtual {v1, v0, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 264
    .line 265
    .line 266
    invoke-interface {v15, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v14

    .line 270
    move-object/from16 v25, v0

    .line 271
    .line 272
    move-object/from16 v0, v26

    .line 273
    .line 274
    invoke-virtual {v1, v0, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-interface {v15, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 278
    .line 279
    .line 280
    move-result v14

    .line 281
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 282
    .line 283
    .line 284
    move-result-object v14

    .line 285
    move-object/from16 v26, v0

    .line 286
    .line 287
    move-object/from16 v0, v27

    .line 288
    .line 289
    invoke-virtual {v1, v0, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 290
    .line 291
    .line 292
    invoke-static {}, Lcom/huawei/hms/network/ai/c;->f()Lcom/huawei/hms/network/ai/c;

    .line 293
    .line 294
    .line 295
    move-result-object v14

    .line 296
    move-object/from16 v27, v0

    .line 297
    .line 298
    move-object/from16 v0, v17

    .line 299
    .line 300
    invoke-virtual {v14, v0, v1}, Lcom/huawei/hms/network/ai/c;->a(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 301
    .line 302
    .line 303
    move-object/from16 v17, v0

    .line 304
    .line 305
    move-object/from16 v1, v27

    .line 306
    .line 307
    move/from16 v0, v28

    .line 308
    .line 309
    move/from16 v14, v29

    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :catchall_0
    move-object/from16 v1, v16

    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_0
    move-object/from16 v0, v17

    .line 317
    .line 318
    invoke-static {}, Lcom/huawei/hms/network/ai/c;->f()Lcom/huawei/hms/network/ai/c;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-static {}, Lcom/huawei/hms/network/ai/c;->f()Lcom/huawei/hms/network/ai/c;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    invoke-virtual {v2}, Lcom/huawei/hms/network/ai/c;->c()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    const/4 v3, 0x0

    .line 331
    invoke-virtual {v1, v2, v0, v3, v3}, Lcom/huawei/hms/network/ai/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    const/4 v1, 0x1

    .line 336
    if-ne v0, v1, :cond_1

    .line 337
    .line 338
    const-string v0, "InitModel checkTableLaststatusData success"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 339
    .line 340
    move-object/from16 v1, v16

    .line 341
    .line 342
    :try_start_3
    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 343
    .line 344
    .line 345
    goto :goto_2

    .line 346
    :catchall_1
    move-object v1, v0

    .line 347
    :catchall_2
    :goto_1
    move-object v14, v15

    .line 348
    goto :goto_3

    .line 349
    :cond_1
    :goto_2
    invoke-static {v15}, Lcom/huawei/hms/framework/common/IoUtils;->close(Landroid/database/Cursor;)V

    .line 350
    .line 351
    .line 352
    goto :goto_4

    .line 353
    :catchall_3
    move-object v1, v0

    .line 354
    const/4 v3, 0x0

    .line 355
    move-object v14, v3

    .line 356
    :goto_3
    :try_start_4
    const-string v0, "meet exception when checkTableLaststatusData"

    .line 357
    .line 358
    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 359
    .line 360
    .line 361
    invoke-static {v14}, Lcom/huawei/hms/framework/common/IoUtils;->close(Landroid/database/Cursor;)V

    .line 362
    .line 363
    .line 364
    :goto_4
    return-void

    .line 365
    :catchall_4
    move-exception v0

    .line 366
    invoke-static {v14}, Lcom/huawei/hms/framework/common/IoUtils;->close(Landroid/database/Cursor;)V

    .line 367
    .line 368
    .line 369
    throw v0
.end method

.method private k()V
    .locals 9

    .line 1
    const-string p0, "ConnectTimeoutModelData"

    .line 2
    .line 3
    const-string v0, "timezoneCountArray"

    .line 4
    .line 5
    const-string v1, "timezoneArray"

    .line 6
    .line 7
    const-string v2, "table_timezone"

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :try_start_0
    invoke-static {}, Lcom/huawei/hms/network/ai/c;->f()Lcom/huawei/hms/network/ai/c;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {v4, v2}, Lcom/huawei/hms/network/ai/c;->a(Ljava/lang/String;)Landroid/database/Cursor;

    .line 15
    .line 16
    .line 17
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    :try_start_1
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    new-instance v7, Landroid/content/ContentValues;

    .line 35
    .line 36
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v8

    .line 43
    invoke-virtual {v7, v1, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v7, v0, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lcom/huawei/hms/network/ai/c;->f()Lcom/huawei/hms/network/ai/c;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-virtual {v8, v2, v7}, Lcom/huawei/hms/network/ai/c;->a(Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {}, Lcom/huawei/hms/network/ai/c;->f()Lcom/huawei/hms/network/ai/c;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {}, Lcom/huawei/hms/network/ai/c;->f()Lcom/huawei/hms/network/ai/c;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1}, Lcom/huawei/hms/network/ai/c;->c()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1, v2, v3, v3}, Lcom/huawei/hms/network/ai/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/4 v1, 0x1

    .line 78
    if-ne v0, v1, :cond_1

    .line 79
    .line 80
    const-string v0, "InitModel checkTableTimezoneData success"

    .line 81
    .line 82
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-object v3, v4

    .line 87
    goto :goto_2

    .line 88
    :cond_1
    :goto_1
    invoke-static {v4}, Lcom/huawei/hms/framework/common/IoUtils;->close(Landroid/database/Cursor;)V

    .line 89
    .line 90
    .line 91
    goto :goto_3

    .line 92
    :catchall_1
    :goto_2
    :try_start_2
    const-string v0, "meet exception when checkTableTimezoneData"

    .line 93
    .line 94
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 95
    .line 96
    .line 97
    invoke-static {v3}, Lcom/huawei/hms/framework/common/IoUtils;->close(Landroid/database/Cursor;)V

    .line 98
    .line 99
    .line 100
    :goto_3
    return-void

    .line 101
    :catchall_2
    move-exception p0

    .line 102
    invoke-static {v3}, Lcom/huawei/hms/framework/common/IoUtils;->close(Landroid/database/Cursor;)V

    .line 103
    .line 104
    .line 105
    throw p0
.end method

.method private l()I
    .locals 3

    .line 1
    new-instance p0, Ljava/util/Date;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/util/Date;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 7
    .line 8
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 9
    .line 10
    const-string v2, "HH"

    .line 11
    .line 12
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    return p0
.end method

.method private m()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/huawei/hms/network/ai/t;->d:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ljava/lang/Long;

    .line 37
    .line 38
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    sub-long/2addr v3, v5

    .line 43
    const-wide/32 v5, 0x927c0

    .line 44
    .line 45
    .line 46
    cmp-long v3, v3, v5

    .line 47
    .line 48
    if-lez v3, :cond_0

    .line 49
    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-static {}, Lcom/huawei/hms/network/ai/e;->a()Lcom/huawei/hms/network/ai/e;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    new-instance v2, Lcom/huawei/hms/network/ai/t$a;

    .line 72
    .line 73
    invoke-direct {v2, p0, v0}, Lcom/huawei/hms/network/ai/t$a;-><init>(Lcom/huawei/hms/network/ai/t;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/ai/e;->a(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/huawei/hms/network/ai/t;->l:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {}, Lcom/huawei/hms/network/ai/c;->f()Lcom/huawei/hms/network/ai/c;

    move-result-object v3

    const-string v4, "table_laststatus"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v10}, Lcom/huawei/hms/network/ai/c;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v4, "wifiSignalStrength"

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    const-string v5, "mobileSignalStrength"

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    const-string v6, "networkChange"

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    const-string v7, "callStartNetworkType"

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const-string v8, "rcReqStartTime"

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    const-string v9, "connecttime"

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    const-string v10, "ttfb"

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    const-string v11, "csRsrq"

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    const-string v12, "csRssnr"

    invoke-interface {v3, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v12

    const-string v13, "csRssi"

    invoke-interface {v3, v13}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v13

    const-string v14, "protocol"

    invoke-interface {v3, v14}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v14

    const-string v15, "networkType"

    invoke-interface {v3, v15}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v2, "ConnectTimeoutModelData"

    move/from16 v16, v15

    :try_start_2
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v17, v14

    const-string v14, "size "

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v14

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v2, v14}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/huawei/hms/network/ai/v;

    invoke-direct {v2}, Lcom/huawei/hms/network/ai/v;-><init>()V

    iput-object v2, v0, Lcom/huawei/hms/network/ai/t;->e:Lcom/huawei/hms/network/ai/v;

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    invoke-virtual {v2, v14}, Lcom/huawei/hms/network/ai/v;->h(I)V

    iget-object v2, v0, Lcom/huawei/hms/network/ai/t;->e:Lcom/huawei/hms/network/ai/v;

    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    invoke-virtual {v2, v14}, Lcom/huawei/hms/network/ai/v;->e(I)V

    iget-object v2, v0, Lcom/huawei/hms/network/ai/t;->e:Lcom/huawei/hms/network/ai/v;

    invoke-interface {v3, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    invoke-virtual {v2, v14}, Lcom/huawei/hms/network/ai/v;->f(I)V

    iget-object v2, v0, Lcom/huawei/hms/network/ai/t;->e:Lcom/huawei/hms/network/ai/v;

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    invoke-virtual {v2, v14}, Lcom/huawei/hms/network/ai/v;->a(I)V

    iget-object v2, v0, Lcom/huawei/hms/network/ai/t;->e:Lcom/huawei/hms/network/ai/v;

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    invoke-virtual {v2, v14, v15}, Lcom/huawei/hms/network/ai/v;->b(J)V

    iget-object v2, v0, Lcom/huawei/hms/network/ai/t;->e:Lcom/huawei/hms/network/ai/v;

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    invoke-virtual {v2, v14, v15}, Lcom/huawei/hms/network/ai/v;->a(J)V

    iget-object v2, v0, Lcom/huawei/hms/network/ai/t;->e:Lcom/huawei/hms/network/ai/v;

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v14

    invoke-virtual {v2, v14, v15}, Lcom/huawei/hms/network/ai/v;->c(J)V

    iget-object v2, v0, Lcom/huawei/hms/network/ai/t;->e:Lcom/huawei/hms/network/ai/v;

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    invoke-virtual {v2, v14}, Lcom/huawei/hms/network/ai/v;->b(I)V

    iget-object v2, v0, Lcom/huawei/hms/network/ai/t;->e:Lcom/huawei/hms/network/ai/v;

    invoke-interface {v3, v12}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    invoke-virtual {v2, v14}, Lcom/huawei/hms/network/ai/v;->d(I)V

    iget-object v2, v0, Lcom/huawei/hms/network/ai/t;->e:Lcom/huawei/hms/network/ai/v;

    invoke-interface {v3, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v14

    invoke-virtual {v2, v14}, Lcom/huawei/hms/network/ai/v;->c(I)V

    iget-object v2, v0, Lcom/huawei/hms/network/ai/t;->e:Lcom/huawei/hms/network/ai/v;

    move/from16 v14, v17

    invoke-interface {v3, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Lcom/huawei/hms/network/ai/v;->a(Ljava/lang/String;)V

    iget-object v2, v0, Lcom/huawei/hms/network/ai/t;->e:Lcom/huawei/hms/network/ai/v;

    move/from16 v15, v16

    move/from16 v16, v4

    invoke-interface {v3, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/huawei/hms/network/ai/v;->g(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move/from16 v17, v14

    move/from16 v4, v16

    move/from16 v16, v15

    goto/16 :goto_0

    :cond_0
    :goto_1
    :try_start_3
    invoke-static {v3}, Lcom/huawei/hms/framework/common/IoUtils;->close(Landroid/database/Cursor;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    :catchall_1
    const/4 v2, 0x0

    goto :goto_2

    :catchall_2
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_2
    :try_start_4
    iput-object v2, v0, Lcom/huawei/hms/network/ai/t;->e:Lcom/huawei/hms/network/ai/v;

    const-string v2, "ConnectTimeoutModelData"

    const-string v4, "meet exception when getting connecttimeout status data"

    invoke-static {v2, v4}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_1

    :goto_3
    :try_start_5
    iget-object v0, v0, Lcom/huawei/hms/network/ai/t;->e:Lcom/huawei/hms/network/ai/v;

    monitor-exit v1

    return-object v0

    :catchall_3
    move-exception v0

    invoke-static {v3}, Lcom/huawei/hms/framework/common/IoUtils;->close(Landroid/database/Cursor;)V

    throw v0

    :goto_4
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1}, Lcom/huawei/hms/network/ai/t;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/ai/t;->b(Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-direct {p0, p1}, Lcom/huawei/hms/network/ai/t;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public a(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    .line 5
    return-void
.end method

.method public a(Lcom/huawei/hms/network/ai/v;)V
    .locals 12

    .line 7
    const-string v0, "ConnectTimeoutModelData"

    const-string v1, "addNetworkStatusCache"

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/huawei/hms/network/ai/t;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lcom/huawei/hms/network/ai/c;->f()Lcom/huawei/hms/network/ai/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hms/network/ai/c;->d()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto/16 :goto_1

    :cond_0
    iput-object p1, p0, Lcom/huawei/hms/network/ai/t;->e:Lcom/huawei/hms/network/ai/v;

    iget-object v2, p0, Lcom/huawei/hms/network/ai/t;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/huawei/hms/network/ai/v;->j()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v11, Lcom/huawei/hms/network/ai/r;

    invoke-virtual {p1}, Lcom/huawei/hms/network/ai/v;->j()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/huawei/hms/network/ai/v;->b()J

    move-result-wide v7

    invoke-virtual {p1}, Lcom/huawei/hms/network/ai/v;->k()J

    move-result-wide v9

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lcom/huawei/hms/network/ai/r;-><init>(JJJ)V

    invoke-virtual {v2, v3, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/huawei/hms/network/ai/v;->b()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/huawei/hms/network/ai/t;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v3, "starttime"

    :try_start_2
    invoke-virtual {p1}, Lcom/huawei/hms/network/ai/v;->j()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const-string v3, "connecttime"

    :try_start_3
    invoke-virtual {p1}, Lcom/huawei/hms/network/ai/v;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const-string v3, "ttfb"

    :try_start_4
    invoke-virtual {p1}, Lcom/huawei/hms/network/ai/v;->k()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, Lcom/huawei/hms/network/ai/c;->f()Lcom/huawei/hms/network/ai/c;

    move-result-object v3

    const-string v4, "table_connecttimeout"

    invoke-virtual {v3, v4, v2}, Lcom/huawei/hms/network/ai/c;->a(Ljava/lang/String;Landroid/content/ContentValues;)J

    invoke-static {}, Lcom/huawei/hms/network/ai/c;->f()Lcom/huawei/hms/network/ai/c;

    move-result-object v2

    const-string v3, "table_laststatus"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v4}, Lcom/huawei/hms/network/ai/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-string v3, "wifiSignalStrength"

    :try_start_5
    invoke-virtual {p1}, Lcom/huawei/hms/network/ai/v;->l()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const-string v3, "mobileSignalStrength"

    :try_start_6
    invoke-virtual {p1}, Lcom/huawei/hms/network/ai/v;->f()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const-string v3, "networkChange"

    :try_start_7
    invoke-virtual {p1}, Lcom/huawei/hms/network/ai/v;->g()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    const-string v3, "callStartNetworkType"

    :try_start_8
    invoke-virtual {p1}, Lcom/huawei/hms/network/ai/v;->a()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const-string v3, "rcReqStartTime"

    :try_start_9
    invoke-virtual {p1}, Lcom/huawei/hms/network/ai/v;->j()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const-string v3, "connecttime"

    :try_start_a
    invoke-virtual {p1}, Lcom/huawei/hms/network/ai/v;->b()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    const-string v3, "ttfb"

    :try_start_b
    invoke-virtual {p1}, Lcom/huawei/hms/network/ai/v;->k()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    const-string v3, "csRsrq"

    :try_start_c
    invoke-virtual {p1}, Lcom/huawei/hms/network/ai/v;->c()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    const-string v3, "csRssnr"

    :try_start_d
    invoke-virtual {p1}, Lcom/huawei/hms/network/ai/v;->e()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    const-string v3, "csRssi"

    :try_start_e
    invoke-virtual {p1}, Lcom/huawei/hms/network/ai/v;->d()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    const-string v3, "protocol"

    :try_start_f
    invoke-virtual {p1}, Lcom/huawei/hms/network/ai/v;->i()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    const-string v3, "networkType"

    :try_start_10
    invoke-virtual {p1}, Lcom/huawei/hms/network/ai/v;->h()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {}, Lcom/huawei/hms/network/ai/c;->f()Lcom/huawei/hms/network/ai/c;

    move-result-object v3

    const-string v5, "table_laststatus"

    invoke-virtual {v3, v5, v2}, Lcom/huawei/hms/network/ai/c;->a(Ljava/lang/String;Landroid/content/ContentValues;)J

    invoke-virtual {p1}, Lcom/huawei/hms/network/ai/v;->b()J

    move-result-wide v2

    const-wide/16 v5, 0x7530

    cmp-long p1, v2, v5

    if-gtz p1, :cond_1

    invoke-static {}, Lcom/huawei/hms/network/ai/c;->f()Lcom/huawei/hms/network/ai/c;

    move-result-object p1

    const-string v2, "table_timezone"

    invoke-virtual {p1, v2, v4, v4}, Lcom/huawei/hms/network/ai/c;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    new-instance p1, Landroid/content/ContentValues;

    invoke-direct {p1}, Landroid/content/ContentValues;-><init>()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const-string v2, "timezoneArray"

    :try_start_11
    iget-object v3, p0, Lcom/huawei/hms/network/ai/t;->f:[I

    invoke-direct {p0, v3}, Lcom/huawei/hms/network/ai/t;->a([I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    const-string v2, "timezoneCountArray"

    :try_start_12
    iget-object v3, p0, Lcom/huawei/hms/network/ai/t;->g:[I

    invoke-direct {p0, v3}, Lcom/huawei/hms/network/ai/t;->a([I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/huawei/hms/network/ai/c;->f()Lcom/huawei/hms/network/ai/c;

    move-result-object p0

    const-string v2, "table_timezone"

    invoke-virtual {p0, v2, p1}, Lcom/huawei/hms/network/ai/c;->a(Ljava/lang/String;Landroid/content/ContentValues;)J

    :cond_1
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    goto :goto_0

    :catchall_1
    :try_start_13
    const-string p0, "ConnectTimeoutModelData"

    const-string p1, "Transaction will roll back in addNetworkStatusCache"

    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :goto_0
    :try_start_14
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    monitor-exit v0

    return-void

    :catchall_2
    move-exception p0

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p0

    :goto_1
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    throw p0
.end method

.method public a(Ljava/lang/Object;)V
    .locals 0

    .line 8
    return-void
.end method

.method public b()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/ai/t;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/network/ai/t;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Lcom/huawei/hms/network/ai/c;->f()Lcom/huawei/hms/network/ai/c;

    move-result-object v2

    const-string v3, "table_connecttimeout"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v2 .. v9}, Lcom/huawei/hms/network/ai/c;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    const-string v2, "starttime"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    const-string v3, "connecttime"

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v3

    const-string v4, "ttfb"

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v5, "ConnectTimeoutModelData"

    :try_start_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "size "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    invoke-interface {v1, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v9

    invoke-interface {v1, v4}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v11

    iget-object v5, p0, Lcom/huawei/hms/network/ai/t;->d:Ljava/util/LinkedHashMap;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    new-instance v14, Lcom/huawei/hms/network/ai/r;

    move-object v6, v14

    invoke-direct/range {v6 .. v12}, Lcom/huawei/hms/network/ai/r;-><init>(JJJ)V

    invoke-virtual {v5, v13, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_0

    :cond_0
    :goto_1
    :try_start_4
    invoke-static {v1}, Lcom/huawei/hms/framework/common/IoUtils;->close(Landroid/database/Cursor;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p0

    goto :goto_3

    :catchall_1
    const/4 v1, 0x0

    :catchall_2
    :try_start_5
    const-string v2, "ConnectTimeoutModelData"

    const-string v3, "meet exception when getting connecttimeout model data"

    invoke-static {v2, v3}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto :goto_1

    :goto_2
    :try_start_6
    iget-object p0, p0, Lcom/huawei/hms/network/ai/t;->d:Ljava/util/LinkedHashMap;

    monitor-exit v0

    return-object p0

    :catchall_3
    move-exception p0

    invoke-static {v1}, Lcom/huawei/hms/framework/common/IoUtils;->close(Landroid/database/Cursor;)V

    throw p0

    :goto_3
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p0
.end method

.method public c()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/ai/t;->j()V

    invoke-direct {p0}, Lcom/huawei/hms/network/ai/t;->i()V

    invoke-direct {p0}, Lcom/huawei/hms/network/ai/t;->k()V

    return-void
.end method

.method public d()V
    .locals 0

    .line 1
    return-void
.end method

.method public e()I
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/huawei/hms/network/ai/t;->h:Lcom/huawei/hms/network/ai/n0;

    .line 4
    .line 5
    if-eqz v1, :cond_1a

    .line 6
    .line 7
    iget-object v1, v0, Lcom/huawei/hms/network/ai/t;->i:Lcom/huawei/hms/network/ai/n0;

    .line 8
    .line 9
    if-eqz v1, :cond_1a

    .line 10
    .line 11
    iget-object v1, v0, Lcom/huawei/hms/network/ai/t;->j:Lcom/huawei/hms/network/ai/n0;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_13

    .line 16
    .line 17
    :cond_0
    const-string v1, "ConnectTimeoutModelData"

    .line 18
    .line 19
    const-string v3, "getAiConnectTimeout"

    .line 20
    .line 21
    invoke-static {v1, v3}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lcom/huawei/hms/network/ai/t;->l:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v1

    .line 27
    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    invoke-direct/range {p0 .. p0}, Lcom/huawei/hms/network/ai/t;->m()V

    .line 32
    .line 33
    .line 34
    iget-object v5, v0, Lcom/huawei/hms/network/ai/t;->d:Ljava/util/LinkedHashMap;

    .line 35
    .line 36
    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    iget-object v5, v0, Lcom/huawei/hms/network/ai/t;->e:Lcom/huawei/hms/network/ai/v;

    .line 43
    .line 44
    if-nez v5, :cond_2

    .line 45
    .line 46
    :cond_1
    move-object v4, v0

    .line 47
    goto/16 :goto_10

    .line 48
    .line 49
    :cond_2
    invoke-static {}, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->getInstance()Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Lcom/huawei/hms/network/netdiag/cache/SignalInfoCache;->peekLastInfo()Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-interface {v5}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getWifiSignalStrength()I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    invoke-static {v9}, Lcom/huawei/hms/network/ai/o0;->h(I)F

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    invoke-interface {v5}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getMobileSignalStrength()I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    invoke-static {v10}, Lcom/huawei/hms/network/ai/o0;->f(I)F

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 74
    .line 75
    .line 76
    move-result-wide v11

    .line 77
    const-wide/16 v13, 0x64

    .line 78
    .line 79
    sub-long/2addr v11, v13

    .line 80
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v13

    .line 84
    invoke-static {v11, v12, v13, v14}, Lcom/huawei/hms/network/netdiag/tools/NetDetectAndPolicy;->obtainNetworkChanged(JJ)I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    invoke-static {v11}, Lcom/huawei/hms/network/ai/o0;->g(I)I

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    invoke-interface {v5}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getLteRsrq()I

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    invoke-static {v12}, Lcom/huawei/hms/network/ai/o0;->c(I)F

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    invoke-interface {v5}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getLteRssnr()I

    .line 101
    .line 102
    .line 103
    move-result v13

    .line 104
    invoke-static {v13}, Lcom/huawei/hms/network/ai/o0;->e(I)F

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    invoke-interface {v5}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getLteRssi()I

    .line 109
    .line 110
    .line 111
    move-result v14

    .line 112
    invoke-static {v14}, Lcom/huawei/hms/network/ai/o0;->d(I)F

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    iget-object v15, v0, Lcom/huawei/hms/network/ai/t;->d:Ljava/util/LinkedHashMap;

    .line 117
    .line 118
    invoke-static {v15}, Lcom/huawei/hms/network/ai/o0;->a(Ljava/util/Map;)J

    .line 119
    .line 120
    .line 121
    move-result-wide v7

    .line 122
    iget-object v15, v0, Lcom/huawei/hms/network/ai/t;->d:Ljava/util/LinkedHashMap;

    .line 123
    .line 124
    invoke-static {v15}, Lcom/huawei/hms/network/ai/o0;->a(Ljava/util/LinkedHashMap;)F

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    iget-object v6, v0, Lcom/huawei/hms/network/ai/t;->e:Lcom/huawei/hms/network/ai/v;

    .line 129
    .line 130
    move-wide/from16 v18, v3

    .line 131
    .line 132
    invoke-virtual {v6}, Lcom/huawei/hms/network/ai/v;->b()J

    .line 133
    .line 134
    .line 135
    move-result-wide v2

    .line 136
    iget-object v4, v0, Lcom/huawei/hms/network/ai/t;->e:Lcom/huawei/hms/network/ai/v;

    .line 137
    .line 138
    invoke-virtual {v4}, Lcom/huawei/hms/network/ai/v;->g()I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    invoke-static {v4}, Lcom/huawei/hms/network/ai/o0;->g(I)I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {v6}, Lcom/huawei/hms/framework/common/NetworkUtil;->getNetworkType(Landroid/content/Context;)I

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    move/from16 v20, v4

    .line 155
    .line 156
    iget-object v4, v0, Lcom/huawei/hms/network/ai/t;->e:Lcom/huawei/hms/network/ai/v;

    .line 157
    .line 158
    invoke-virtual {v4}, Lcom/huawei/hms/network/ai/v;->a()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    move-wide/from16 v21, v2

    .line 163
    .line 164
    const/4 v2, 0x5

    .line 165
    const/4 v3, -0x1

    .line 166
    if-ne v4, v3, :cond_3

    .line 167
    .line 168
    if-eq v6, v3, :cond_3

    .line 169
    .line 170
    const/4 v3, 0x0

    .line 171
    const/16 v25, 0x0

    .line 172
    .line 173
    const/16 v26, 0x0

    .line 174
    .line 175
    const/16 v27, 0x0

    .line 176
    .line 177
    const/16 v28, 0x0

    .line 178
    .line 179
    const/16 v29, 0x1

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_3
    if-eq v4, v3, :cond_4

    .line 183
    .line 184
    if-ne v6, v3, :cond_4

    .line 185
    .line 186
    const/4 v3, 0x0

    .line 187
    const/16 v25, 0x0

    .line 188
    .line 189
    const/16 v26, 0x0

    .line 190
    .line 191
    const/16 v27, 0x0

    .line 192
    .line 193
    const/16 v28, 0x1

    .line 194
    .line 195
    :goto_0
    const/16 v29, 0x0

    .line 196
    .line 197
    goto :goto_5

    .line 198
    :cond_4
    const/4 v3, 0x1

    .line 199
    if-ne v4, v2, :cond_5

    .line 200
    .line 201
    if-ne v6, v3, :cond_5

    .line 202
    .line 203
    move/from16 v27, v3

    .line 204
    .line 205
    const/4 v3, 0x0

    .line 206
    const/16 v25, 0x0

    .line 207
    .line 208
    const/16 v26, 0x0

    .line 209
    .line 210
    :goto_1
    const/16 v28, 0x0

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_5
    invoke-direct {v0, v4}, Lcom/huawei/hms/network/ai/t;->a(I)Z

    .line 214
    .line 215
    .line 216
    move-result v24

    .line 217
    if-eqz v24, :cond_6

    .line 218
    .line 219
    if-ne v6, v3, :cond_6

    .line 220
    .line 221
    move/from16 v26, v3

    .line 222
    .line 223
    const/4 v3, 0x0

    .line 224
    const/16 v25, 0x0

    .line 225
    .line 226
    :goto_2
    const/16 v27, 0x0

    .line 227
    .line 228
    goto :goto_1

    .line 229
    :cond_6
    if-ne v4, v3, :cond_7

    .line 230
    .line 231
    if-ne v6, v2, :cond_7

    .line 232
    .line 233
    move/from16 v25, v3

    .line 234
    .line 235
    const/4 v3, 0x0

    .line 236
    :goto_3
    const/16 v26, 0x0

    .line 237
    .line 238
    goto :goto_2

    .line 239
    :cond_7
    if-ne v4, v3, :cond_8

    .line 240
    .line 241
    invoke-direct {v0, v6}, Lcom/huawei/hms/network/ai/t;->a(I)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    if-eqz v3, :cond_8

    .line 246
    .line 247
    const/4 v3, 0x1

    .line 248
    :goto_4
    const/16 v25, 0x0

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :catchall_0
    move-exception v0

    .line 252
    goto/16 :goto_12

    .line 253
    .line 254
    :cond_8
    const/4 v3, 0x0

    .line 255
    goto :goto_4

    .line 256
    :goto_5
    iget-object v2, v0, Lcom/huawei/hms/network/ai/t;->e:Lcom/huawei/hms/network/ai/v;

    .line 257
    .line 258
    invoke-virtual {v2}, Lcom/huawei/hms/network/ai/v;->l()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    invoke-static {v2}, Lcom/huawei/hms/network/ai/o0;->h(I)F

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    move/from16 v31, v2

    .line 267
    .line 268
    iget-object v2, v0, Lcom/huawei/hms/network/ai/t;->e:Lcom/huawei/hms/network/ai/v;

    .line 269
    .line 270
    invoke-virtual {v2}, Lcom/huawei/hms/network/ai/v;->f()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-static {v2}, Lcom/huawei/hms/network/ai/o0;->f(I)F

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    move/from16 v32, v2

    .line 279
    .line 280
    invoke-interface {v5}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getMobileSignalStrength()I

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    move/from16 v33, v3

    .line 285
    .line 286
    iget-object v3, v0, Lcom/huawei/hms/network/ai/t;->e:Lcom/huawei/hms/network/ai/v;

    .line 287
    .line 288
    invoke-virtual {v3}, Lcom/huawei/hms/network/ai/v;->f()I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    invoke-static {v2, v3}, Lcom/huawei/hms/network/ai/o0;->b(II)I

    .line 293
    .line 294
    .line 295
    move-result v2

    .line 296
    invoke-interface {v5}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getWifiSignalStrength()I

    .line 297
    .line 298
    .line 299
    move-result v3

    .line 300
    move/from16 v34, v2

    .line 301
    .line 302
    iget-object v2, v0, Lcom/huawei/hms/network/ai/t;->e:Lcom/huawei/hms/network/ai/v;

    .line 303
    .line 304
    invoke-virtual {v2}, Lcom/huawei/hms/network/ai/v;->l()I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    invoke-static {v3, v2}, Lcom/huawei/hms/network/ai/o0;->c(II)I

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    invoke-interface {v5}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getLteRsrq()I

    .line 313
    .line 314
    .line 315
    move-result v3

    .line 316
    move/from16 v35, v2

    .line 317
    .line 318
    iget-object v2, v0, Lcom/huawei/hms/network/ai/t;->e:Lcom/huawei/hms/network/ai/v;

    .line 319
    .line 320
    invoke-virtual {v2}, Lcom/huawei/hms/network/ai/v;->c()I

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    invoke-static {v3, v2}, Lcom/huawei/hms/network/ai/o0;->a(II)I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    invoke-interface {v5}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getLteRssnr()I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    move/from16 v36, v2

    .line 333
    .line 334
    iget-object v2, v0, Lcom/huawei/hms/network/ai/t;->e:Lcom/huawei/hms/network/ai/v;

    .line 335
    .line 336
    invoke-virtual {v2}, Lcom/huawei/hms/network/ai/v;->e()I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    invoke-static {v3, v2}, Lcom/huawei/hms/network/ai/o0;->a(II)I

    .line 341
    .line 342
    .line 343
    move-result v2

    .line 344
    invoke-interface {v5}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getLteRssi()I

    .line 345
    .line 346
    .line 347
    move-result v3

    .line 348
    move-object/from16 v37, v5

    .line 349
    .line 350
    iget-object v5, v0, Lcom/huawei/hms/network/ai/t;->e:Lcom/huawei/hms/network/ai/v;

    .line 351
    .line 352
    invoke-virtual {v5}, Lcom/huawei/hms/network/ai/v;->d()I

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    invoke-static {v3, v5}, Lcom/huawei/hms/network/ai/o0;->a(II)I

    .line 357
    .line 358
    .line 359
    move-result v3

    .line 360
    invoke-direct {v0, v6}, Lcom/huawei/hms/network/ai/t;->a(I)Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-eqz v5, :cond_9

    .line 365
    .line 366
    const/4 v6, 0x1

    .line 367
    const/16 v38, 0x0

    .line 368
    .line 369
    :goto_6
    const/16 v39, 0x0

    .line 370
    .line 371
    :goto_7
    const/16 v40, 0x0

    .line 372
    .line 373
    goto :goto_8

    .line 374
    :cond_9
    const/4 v5, 0x5

    .line 375
    if-ne v6, v5, :cond_a

    .line 376
    .line 377
    const/4 v6, 0x0

    .line 378
    const/16 v38, 0x0

    .line 379
    .line 380
    const/16 v39, 0x0

    .line 381
    .line 382
    const/16 v40, 0x1

    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_a
    const/4 v5, -0x1

    .line 386
    if-ne v6, v5, :cond_b

    .line 387
    .line 388
    const/4 v6, 0x0

    .line 389
    const/16 v38, 0x0

    .line 390
    .line 391
    const/16 v39, 0x1

    .line 392
    .line 393
    goto :goto_7

    .line 394
    :cond_b
    const/4 v6, 0x0

    .line 395
    const/16 v38, 0x1

    .line 396
    .line 397
    goto :goto_6

    .line 398
    :goto_8
    iget-object v5, v0, Lcom/huawei/hms/network/ai/t;->e:Lcom/huawei/hms/network/ai/v;

    .line 399
    .line 400
    invoke-virtual {v5}, Lcom/huawei/hms/network/ai/v;->i()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    move/from16 v41, v6

    .line 405
    .line 406
    const-string v6, "h2"

    .line 407
    .line 408
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    if-eqz v5, :cond_c

    .line 413
    .line 414
    const/4 v5, 0x1

    .line 415
    const/4 v6, 0x0

    .line 416
    :goto_9
    const/16 v42, 0x0

    .line 417
    .line 418
    goto :goto_a

    .line 419
    :cond_c
    iget-object v5, v0, Lcom/huawei/hms/network/ai/t;->e:Lcom/huawei/hms/network/ai/v;

    .line 420
    .line 421
    invoke-virtual {v5}, Lcom/huawei/hms/network/ai/v;->i()Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v5

    .line 425
    const-string v6, "http/1.1"

    .line 426
    .line 427
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    move-result v5

    .line 431
    if-eqz v5, :cond_d

    .line 432
    .line 433
    const/4 v5, 0x0

    .line 434
    const/4 v6, 0x1

    .line 435
    goto :goto_9

    .line 436
    :cond_d
    const/4 v5, 0x0

    .line 437
    const/4 v6, 0x0

    .line 438
    const/16 v42, 0x1

    .line 439
    .line 440
    :goto_a
    invoke-direct {v0, v4}, Lcom/huawei/hms/network/ai/t;->a(I)Z

    .line 441
    .line 442
    .line 443
    move-result v43

    .line 444
    if-eqz v43, :cond_e

    .line 445
    .line 446
    const/4 v4, 0x1

    .line 447
    const/16 v17, 0x0

    .line 448
    .line 449
    :goto_b
    const/16 v43, 0x0

    .line 450
    .line 451
    :goto_c
    const/16 v44, 0x0

    .line 452
    .line 453
    goto :goto_d

    .line 454
    :cond_e
    const/4 v0, 0x5

    .line 455
    if-ne v4, v0, :cond_f

    .line 456
    .line 457
    const/4 v4, 0x0

    .line 458
    const/16 v17, 0x0

    .line 459
    .line 460
    const/16 v43, 0x0

    .line 461
    .line 462
    const/16 v44, 0x1

    .line 463
    .line 464
    goto :goto_d

    .line 465
    :cond_f
    const/4 v0, -0x1

    .line 466
    if-ne v4, v0, :cond_10

    .line 467
    .line 468
    const/4 v4, 0x0

    .line 469
    const/16 v17, 0x0

    .line 470
    .line 471
    const/16 v43, 0x1

    .line 472
    .line 473
    goto :goto_c

    .line 474
    :cond_10
    const/4 v4, 0x0

    .line 475
    const/16 v17, 0x1

    .line 476
    .line 477
    goto :goto_b

    .line 478
    :goto_d
    const/16 v0, 0x22

    .line 479
    .line 480
    new-array v0, v0, [F

    .line 481
    .line 482
    const/16 v23, 0x0

    .line 483
    .line 484
    aput v9, v0, v23

    .line 485
    .line 486
    const/16 v24, 0x1

    .line 487
    .line 488
    aput v10, v0, v24

    .line 489
    .line 490
    int-to-float v11, v11

    .line 491
    const/16 v45, 0x2

    .line 492
    .line 493
    aput v11, v0, v45

    .line 494
    .line 495
    const/16 v46, 0x3

    .line 496
    .line 497
    aput v12, v0, v46

    .line 498
    .line 499
    const/16 v47, 0x4

    .line 500
    .line 501
    aput v13, v0, v47

    .line 502
    .line 503
    const/16 v30, 0x5

    .line 504
    .line 505
    aput v14, v0, v30

    .line 506
    .line 507
    long-to-float v7, v7

    .line 508
    const/4 v8, 0x6

    .line 509
    aput v7, v0, v8

    .line 510
    .line 511
    const/4 v7, 0x7

    .line 512
    aput v15, v0, v7

    .line 513
    .line 514
    move-wide/from16 v7, v21

    .line 515
    .line 516
    long-to-float v7, v7

    .line 517
    const/16 v8, 0x8

    .line 518
    .line 519
    aput v7, v0, v8

    .line 520
    .line 521
    move/from16 v7, v20

    .line 522
    .line 523
    int-to-float v7, v7

    .line 524
    const/16 v20, 0x9

    .line 525
    .line 526
    aput v7, v0, v20

    .line 527
    .line 528
    move/from16 v7, v29

    .line 529
    .line 530
    int-to-float v7, v7

    .line 531
    const/16 v21, 0xa

    .line 532
    .line 533
    aput v7, v0, v21

    .line 534
    .line 535
    move/from16 v7, v28

    .line 536
    .line 537
    int-to-float v7, v7

    .line 538
    const/16 v22, 0xb

    .line 539
    .line 540
    aput v7, v0, v22

    .line 541
    .line 542
    move/from16 v7, v27

    .line 543
    .line 544
    int-to-float v7, v7

    .line 545
    const/16 v27, 0xc

    .line 546
    .line 547
    aput v7, v0, v27

    .line 548
    .line 549
    move/from16 v7, v26

    .line 550
    .line 551
    int-to-float v7, v7

    .line 552
    const/16 v26, 0xd

    .line 553
    .line 554
    aput v7, v0, v26

    .line 555
    .line 556
    move/from16 v7, v25

    .line 557
    .line 558
    int-to-float v7, v7

    .line 559
    const/16 v25, 0xe

    .line 560
    .line 561
    aput v7, v0, v25

    .line 562
    .line 563
    move/from16 v7, v33

    .line 564
    .line 565
    int-to-float v7, v7

    .line 566
    const/16 v28, 0xf

    .line 567
    .line 568
    aput v7, v0, v28

    .line 569
    .line 570
    const/16 v7, 0x10

    .line 571
    .line 572
    aput v31, v0, v7

    .line 573
    .line 574
    const/16 v29, 0x11

    .line 575
    .line 576
    aput v32, v0, v29

    .line 577
    .line 578
    move/from16 v15, v34

    .line 579
    .line 580
    int-to-float v15, v15

    .line 581
    const/16 v7, 0x12

    .line 582
    .line 583
    aput v15, v0, v7

    .line 584
    .line 585
    move/from16 v15, v35

    .line 586
    .line 587
    int-to-float v15, v15

    .line 588
    const/16 v32, 0x13

    .line 589
    .line 590
    aput v15, v0, v32

    .line 591
    .line 592
    move/from16 v15, v36

    .line 593
    .line 594
    int-to-float v15, v15

    .line 595
    const/16 v32, 0x14

    .line 596
    .line 597
    aput v15, v0, v32

    .line 598
    .line 599
    int-to-float v2, v2

    .line 600
    const/16 v15, 0x15

    .line 601
    .line 602
    aput v2, v0, v15

    .line 603
    .line 604
    int-to-float v2, v3

    .line 605
    const/16 v3, 0x16

    .line 606
    .line 607
    aput v2, v0, v3

    .line 608
    .line 609
    move/from16 v2, v41

    .line 610
    .line 611
    int-to-float v2, v2

    .line 612
    const/16 v3, 0x17

    .line 613
    .line 614
    aput v2, v0, v3

    .line 615
    .line 616
    move/from16 v3, v40

    .line 617
    .line 618
    int-to-float v3, v3

    .line 619
    const/16 v15, 0x18

    .line 620
    .line 621
    aput v3, v0, v15

    .line 622
    .line 623
    move/from16 v15, v39

    .line 624
    .line 625
    int-to-float v15, v15

    .line 626
    const/16 v16, 0x19

    .line 627
    .line 628
    aput v15, v0, v16

    .line 629
    .line 630
    move/from16 v7, v38

    .line 631
    .line 632
    int-to-float v7, v7

    .line 633
    const/16 v32, 0x1a

    .line 634
    .line 635
    aput v7, v0, v32

    .line 636
    .line 637
    int-to-float v5, v5

    .line 638
    const/16 v32, 0x1b

    .line 639
    .line 640
    aput v5, v0, v32

    .line 641
    .line 642
    int-to-float v5, v6

    .line 643
    const/16 v6, 0x1c

    .line 644
    .line 645
    aput v5, v0, v6

    .line 646
    .line 647
    move/from16 v5, v42

    .line 648
    .line 649
    int-to-float v5, v5

    .line 650
    const/16 v6, 0x1d

    .line 651
    .line 652
    aput v5, v0, v6

    .line 653
    .line 654
    int-to-float v4, v4

    .line 655
    const/16 v5, 0x1e

    .line 656
    .line 657
    aput v4, v0, v5

    .line 658
    .line 659
    move/from16 v4, v44

    .line 660
    .line 661
    int-to-float v4, v4

    .line 662
    const/16 v5, 0x1f

    .line 663
    .line 664
    aput v4, v0, v5

    .line 665
    .line 666
    move/from16 v4, v43

    .line 667
    .line 668
    int-to-float v4, v4

    .line 669
    const/16 v5, 0x20

    .line 670
    .line 671
    aput v4, v0, v5

    .line 672
    .line 673
    move/from16 v4, v17

    .line 674
    .line 675
    int-to-float v4, v4

    .line 676
    const/16 v5, 0x21

    .line 677
    .line 678
    aput v4, v0, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 679
    .line 680
    const-string v4, "ConnectTimeoutModelData"

    .line 681
    .line 682
    :try_start_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 683
    .line 684
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 685
    .line 686
    .line 687
    const-string v6, "featureArray:"

    .line 688
    .line 689
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-static {v0}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v6

    .line 696
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 697
    .line 698
    .line 699
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    invoke-static {v4, v5}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 704
    .line 705
    .line 706
    const/4 v4, 0x0

    .line 707
    invoke-static {v0, v4}, Lcom/huawei/hms/network/ai/m0$a;->a([FZ)Lcom/huawei/hms/network/ai/m0;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    move-object/from16 v4, p0

    .line 712
    .line 713
    iget-object v5, v4, Lcom/huawei/hms/network/ai/t;->h:Lcom/huawei/hms/network/ai/n0;

    .line 714
    .line 715
    iget v6, v4, Lcom/huawei/hms/network/ai/t;->a:F

    .line 716
    .line 717
    invoke-direct {v4, v5, v0, v6}, Lcom/huawei/hms/network/ai/t;->a(Lcom/huawei/hms/network/ai/n0;Lcom/huawei/hms/network/ai/m0;F)Z

    .line 718
    .line 719
    .line 720
    move-result v5

    .line 721
    if-eqz v5, :cond_11

    .line 722
    .line 723
    const-string v0, "1"

    .line 724
    .line 725
    move-wide/from16 v5, v18

    .line 726
    .line 727
    invoke-direct {v4, v0, v5, v6}, Lcom/huawei/hms/network/ai/t;->a(Ljava/lang/String;J)V

    .line 728
    .line 729
    .line 730
    monitor-exit v1

    .line 731
    const/16 v0, 0x7d0

    .line 732
    .line 733
    return v0

    .line 734
    :cond_11
    move-wide/from16 v5, v18

    .line 735
    .line 736
    iget-object v8, v4, Lcom/huawei/hms/network/ai/t;->i:Lcom/huawei/hms/network/ai/n0;

    .line 737
    .line 738
    move/from16 v17, v7

    .line 739
    .line 740
    iget v7, v4, Lcom/huawei/hms/network/ai/t;->b:F

    .line 741
    .line 742
    invoke-direct {v4, v8, v0, v7}, Lcom/huawei/hms/network/ai/t;->a(Lcom/huawei/hms/network/ai/n0;Lcom/huawei/hms/network/ai/m0;F)Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-eqz v0, :cond_12

    .line 747
    .line 748
    const-string v0, "2"

    .line 749
    .line 750
    invoke-direct {v4, v0, v5, v6}, Lcom/huawei/hms/network/ai/t;->a(Ljava/lang/String;J)V

    .line 751
    .line 752
    .line 753
    monitor-exit v1

    .line 754
    const/16 v0, 0xfa0

    .line 755
    .line 756
    return v0

    .line 757
    :cond_12
    invoke-direct/range {p0 .. p0}, Lcom/huawei/hms/network/ai/t;->l()I

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    const/16 v7, 0x8

    .line 762
    .line 763
    if-ge v0, v7, :cond_13

    .line 764
    .line 765
    move-wide/from16 v18, v5

    .line 766
    .line 767
    const/4 v0, 0x0

    .line 768
    const/16 v5, 0x10

    .line 769
    .line 770
    const/4 v7, 0x1

    .line 771
    :goto_e
    const/4 v8, 0x0

    .line 772
    goto :goto_f

    .line 773
    :cond_13
    const/16 v7, 0x12

    .line 774
    .line 775
    move-wide/from16 v18, v5

    .line 776
    .line 777
    if-le v0, v7, :cond_14

    .line 778
    .line 779
    const/4 v0, 0x1

    .line 780
    const/16 v5, 0x10

    .line 781
    .line 782
    const/4 v7, 0x0

    .line 783
    goto :goto_e

    .line 784
    :cond_14
    const/4 v0, 0x0

    .line 785
    const/16 v5, 0x10

    .line 786
    .line 787
    const/4 v7, 0x0

    .line 788
    const/4 v8, 0x1

    .line 789
    :goto_f
    new-array v5, v5, [F

    .line 790
    .line 791
    const/4 v6, 0x0

    .line 792
    aput v9, v5, v6

    .line 793
    .line 794
    const/4 v6, 0x1

    .line 795
    aput v10, v5, v6

    .line 796
    .line 797
    aput v11, v5, v45

    .line 798
    .line 799
    iget v6, v4, Lcom/huawei/hms/network/ai/t;->k:I

    .line 800
    .line 801
    int-to-float v6, v6

    .line 802
    aput v6, v5, v46

    .line 803
    .line 804
    invoke-interface/range {v37 .. v37}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getLteCqi()I

    .line 805
    .line 806
    .line 807
    move-result v6

    .line 808
    invoke-static {v6}, Lcom/huawei/hms/network/ai/o0;->a(I)F

    .line 809
    .line 810
    .line 811
    move-result v6

    .line 812
    aput v6, v5, v47

    .line 813
    .line 814
    const/4 v6, 0x5

    .line 815
    aput v12, v5, v6

    .line 816
    .line 817
    invoke-interface/range {v37 .. v37}, Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;->getLteRsrp()I

    .line 818
    .line 819
    .line 820
    move-result v6

    .line 821
    invoke-static {v6}, Lcom/huawei/hms/network/ai/o0;->b(I)F

    .line 822
    .line 823
    .line 824
    move-result v6

    .line 825
    const/4 v9, 0x6

    .line 826
    aput v6, v5, v9

    .line 827
    .line 828
    const/4 v6, 0x7

    .line 829
    aput v13, v5, v6

    .line 830
    .line 831
    const/16 v6, 0x8

    .line 832
    .line 833
    aput v14, v5, v6

    .line 834
    .line 835
    int-to-float v6, v8

    .line 836
    aput v6, v5, v20

    .line 837
    .line 838
    int-to-float v6, v7

    .line 839
    aput v6, v5, v21

    .line 840
    .line 841
    int-to-float v0, v0

    .line 842
    aput v0, v5, v22

    .line 843
    .line 844
    aput v2, v5, v27

    .line 845
    .line 846
    aput v3, v5, v26

    .line 847
    .line 848
    aput v15, v5, v25

    .line 849
    .line 850
    aput v17, v5, v28
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 851
    .line 852
    const-string v0, "ConnectTimeoutModelData"

    .line 853
    .line 854
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 855
    .line 856
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 857
    .line 858
    .line 859
    const-string v3, "featureArrayFail:"

    .line 860
    .line 861
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 862
    .line 863
    .line 864
    invoke-static {v5}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 869
    .line 870
    .line 871
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    const/4 v0, 0x0

    .line 879
    invoke-static {v5, v0}, Lcom/huawei/hms/network/ai/m0$a;->a([FZ)Lcom/huawei/hms/network/ai/m0;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    iget-object v2, v4, Lcom/huawei/hms/network/ai/t;->j:Lcom/huawei/hms/network/ai/n0;

    .line 884
    .line 885
    iget v3, v4, Lcom/huawei/hms/network/ai/t;->c:F

    .line 886
    .line 887
    invoke-direct {v4, v2, v0, v3}, Lcom/huawei/hms/network/ai/t;->a(Lcom/huawei/hms/network/ai/n0;Lcom/huawei/hms/network/ai/m0;F)Z

    .line 888
    .line 889
    .line 890
    move-result v0

    .line 891
    if-eqz v0, :cond_15

    .line 892
    .line 893
    const-string v0, "3"

    .line 894
    .line 895
    move-wide/from16 v2, v18

    .line 896
    .line 897
    invoke-direct {v4, v0, v2, v3}, Lcom/huawei/hms/network/ai/t;->a(Ljava/lang/String;J)V

    .line 898
    .line 899
    .line 900
    monitor-exit v1

    .line 901
    const/16 v0, 0xfa0

    .line 902
    .line 903
    return v0

    .line 904
    :cond_15
    move-wide/from16 v2, v18

    .line 905
    .line 906
    const-string v0, "0"

    .line 907
    .line 908
    invoke-direct {v4, v0, v2, v3}, Lcom/huawei/hms/network/ai/t;->a(Ljava/lang/String;J)V

    .line 909
    .line 910
    .line 911
    monitor-exit v1

    .line 912
    const/16 v0, 0x2711

    .line 913
    .line 914
    return v0

    .line 915
    :goto_10
    const-string v0, "ConnectTimeoutModelData"

    .line 916
    .line 917
    const-string v2, "network status cache is null"

    .line 918
    .line 919
    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 920
    .line 921
    .line 922
    invoke-direct/range {p0 .. p0}, Lcom/huawei/hms/network/ai/t;->l()I

    .line 923
    .line 924
    .line 925
    move-result v0

    .line 926
    const/16 v2, 0x18

    .line 927
    .line 928
    if-ge v0, v2, :cond_19

    .line 929
    .line 930
    iget-object v2, v4, Lcom/huawei/hms/network/ai/t;->f:[I

    .line 931
    .line 932
    aget v0, v2, v0

    .line 933
    .line 934
    if-nez v0, :cond_16

    .line 935
    .line 936
    goto :goto_11

    .line 937
    :cond_16
    const/16 v2, 0x7d0

    .line 938
    .line 939
    if-ge v0, v2, :cond_17

    .line 940
    .line 941
    monitor-exit v1

    .line 942
    return v2

    .line 943
    :cond_17
    const/16 v2, 0xfa0

    .line 944
    .line 945
    if-ge v0, v2, :cond_18

    .line 946
    .line 947
    monitor-exit v1

    .line 948
    return v2

    .line 949
    :cond_18
    monitor-exit v1

    .line 950
    const/16 v0, 0x2711

    .line 951
    .line 952
    return v0

    .line 953
    :cond_19
    :goto_11
    monitor-exit v1

    .line 954
    const/4 v0, -0x1

    .line 955
    return v0

    .line 956
    :goto_12
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 957
    throw v0

    .line 958
    :cond_1a
    :goto_13
    const-string v0, "ConnectTimeoutModelData"

    .line 959
    .line 960
    const-string v1, "predictor is null"

    .line 961
    .line 962
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    const/4 v0, -0x1

    .line 966
    return v0
.end method

.method public f()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/ai/t;->l:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-static {}, Lcom/huawei/hms/network/ai/c;->f()Lcom/huawei/hms/network/ai/c;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string v2, "table_timezone"

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v8, 0x0

    .line 16
    invoke-virtual/range {v1 .. v8}, Lcom/huawei/hms/network/ai/c;->a(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 17
    .line 18
    .line 19
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    :try_start_1
    const-string v2, "timezoneArray"

    .line 21
    .line 22
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const-string v3, "timezoneCountArray"

    .line 27
    .line 28
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 32
    const-string v4, "ConnectTimeoutModelData"

    .line 33
    .line 34
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v6, "time zone size "

    .line 40
    .line 41
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-static {v4, v5}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    const-string v5, ","

    .line 69
    .line 70
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    array-length v5, v4

    .line 75
    const/4 v6, 0x0

    .line 76
    const/16 v7, 0x18

    .line 77
    .line 78
    if-ne v5, v7, :cond_1

    .line 79
    .line 80
    move v5, v6

    .line 81
    :goto_0
    array-length v8, v4

    .line 82
    if-ge v5, v8, :cond_1

    .line 83
    .line 84
    iget-object v8, p0, Lcom/huawei/hms/network/ai/t;->f:[I

    .line 85
    .line 86
    aget-object v9, v4, v5

    .line 87
    .line 88
    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    aput v9, v8, v5

    .line 93
    .line 94
    add-int/lit8 v5, v5, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const-string v5, ","

    .line 102
    .line 103
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    array-length v5, v4

    .line 108
    if-ne v5, v7, :cond_0

    .line 109
    .line 110
    :goto_1
    array-length v5, v4

    .line 111
    if-ge v6, v5, :cond_0

    .line 112
    .line 113
    iget-object v5, p0, Lcom/huawei/hms/network/ai/t;->g:[I

    .line 114
    .line 115
    aget-object v7, v4, v6

    .line 116
    .line 117
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    aput v7, v5, v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 122
    .line 123
    add-int/lit8 v6, v6, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    :goto_2
    :try_start_3
    invoke-static {v1}, Lcom/huawei/hms/framework/common/IoUtils;->close(Landroid/database/Cursor;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :catchall_0
    move-exception p0

    .line 131
    goto :goto_4

    .line 132
    :catchall_1
    const/4 v1, 0x0

    .line 133
    :catchall_2
    :try_start_4
    const-string p0, "ConnectTimeoutModelData"

    .line 134
    .line 135
    const-string v2, "meet exception when getting timezone data"

    .line 136
    .line 137
    invoke-static {p0, v2}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :goto_3
    :try_start_5
    monitor-exit v0

    .line 142
    return-void

    .line 143
    :catchall_3
    move-exception p0

    .line 144
    invoke-static {v1}, Lcom/huawei/hms/framework/common/IoUtils;->close(Landroid/database/Cursor;)V

    .line 145
    .line 146
    .line 147
    throw p0

    .line 148
    :goto_4
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 149
    throw p0
.end method

.method public g()Z
    .locals 7

    .line 1
    const-string v0, "ConnectTimeoutModelData"

    .line 2
    .line 3
    const-string v1, "initPredictor"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, "networkkit"

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v2, "connect_time_2s.model"

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v3, "connect_time_4s.model"

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v3, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v0, "connect_time_fail.model"

    .line 88
    .line 89
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v3, Ljava/io/File;

    .line 97
    .line 98
    invoke-direct {v3, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Ljava/io/File;

    .line 102
    .line 103
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v2, Ljava/io/File;

    .line 107
    .line 108
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const/4 v4, 0x0

    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_0

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/ai/t;->l:Ljava/lang/Object;

    .line 132
    .line 133
    monitor-enter v0

    .line 134
    :try_start_0
    new-instance v5, Lcom/huawei/hms/network/ai/n0;

    .line 135
    .line 136
    new-instance v6, Ljava/io/FileInputStream;

    .line 137
    .line 138
    invoke-direct {v6, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v5, v6}, Lcom/huawei/hms/network/ai/n0;-><init>(Ljava/io/InputStream;)V

    .line 142
    .line 143
    .line 144
    iput-object v5, p0, Lcom/huawei/hms/network/ai/t;->h:Lcom/huawei/hms/network/ai/n0;

    .line 145
    .line 146
    new-instance v3, Lcom/huawei/hms/network/ai/n0;

    .line 147
    .line 148
    new-instance v5, Ljava/io/FileInputStream;

    .line 149
    .line 150
    invoke-direct {v5, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {v3, v5}, Lcom/huawei/hms/network/ai/n0;-><init>(Ljava/io/InputStream;)V

    .line 154
    .line 155
    .line 156
    iput-object v3, p0, Lcom/huawei/hms/network/ai/t;->i:Lcom/huawei/hms/network/ai/n0;

    .line 157
    .line 158
    new-instance v1, Lcom/huawei/hms/network/ai/n0;

    .line 159
    .line 160
    new-instance v3, Ljava/io/FileInputStream;

    .line 161
    .line 162
    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 163
    .line 164
    .line 165
    invoke-direct {v1, v3}, Lcom/huawei/hms/network/ai/n0;-><init>(Ljava/io/InputStream;)V

    .line 166
    .line 167
    .line 168
    iput-object v1, p0, Lcom/huawei/hms/network/ai/t;->j:Lcom/huawei/hms/network/ai/n0;
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/VerifyError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 169
    .line 170
    goto :goto_0

    .line 171
    :catchall_0
    move-exception p0

    .line 172
    goto :goto_1

    .line 173
    :catch_0
    :try_start_1
    const-string p0, "ConnectTimeoutModelData"

    .line 174
    .line 175
    const-string v1, "initPredictor meet verify error"

    .line 176
    .line 177
    invoke-static {p0, v1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    monitor-exit v0

    .line 181
    return v4

    .line 182
    :catch_1
    const-string p0, "ConnectTimeoutModelData"

    .line 183
    .line 184
    const-string v1, "initPredictor meet no class error"

    .line 185
    .line 186
    invoke-static {p0, v1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    monitor-exit v0

    .line 190
    return v4

    .line 191
    :catch_2
    const-string v1, "ConnectTimeoutModelData"

    .line 192
    .line 193
    const-string v2, "initPredictor meet runtime exception"

    .line 194
    .line 195
    invoke-static {v1, v2}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    :goto_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    invoke-static {}, Lcom/huawei/hms/framework/common/EmuiUtil;->getEMUIVersionCode()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    iput v0, p0, Lcom/huawei/hms/network/ai/t;->k:I

    .line 204
    .line 205
    const-string p0, "ConnectTimeoutModelData"

    .line 206
    .line 207
    const-string v0, "initPredictor success"

    .line 208
    .line 209
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    const/4 p0, 0x1

    .line 213
    return p0

    .line 214
    :catch_3
    :try_start_2
    const-string p0, "ConnectTimeoutModelData"

    .line 215
    .line 216
    const-string v1, "initPredictor meet io exception"

    .line 217
    .line 218
    invoke-static {p0, v1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    monitor-exit v0

    .line 222
    return v4

    .line 223
    :catch_4
    const-string p0, "ConnectTimeoutModelData"

    .line 224
    .line 225
    const-string v1, "initPredictor meet model not find"

    .line 226
    .line 227
    invoke-static {p0, v1}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    monitor-exit v0

    .line 231
    return v4

    .line 232
    :goto_1
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 233
    throw p0

    .line 234
    :cond_1
    :goto_2
    const-string p0, "ConnectTimeoutModelData"

    .line 235
    .line 236
    const-string v0, "initPredictor fail because model file not exists"

    .line 237
    .line 238
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    return v4
.end method

.method public h()V
    .locals 7

    .line 1
    const-string v0, "ai_connecttimeout_threshold"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hms/network/conf/api/ConfigAPI;->getValue(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, " "

    .line 12
    .line 13
    const-string v2, ""

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-string p0, "ConnectTimeoutModelData"

    .line 26
    .line 27
    const-string v0, "remote thresholds is null, use default value"

    .line 28
    .line 29
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    const-string v1, ","

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    move v3, v2

    .line 46
    :goto_0
    array-length v4, v0

    .line 47
    if-ge v3, v4, :cond_1

    .line 48
    .line 49
    aget-object v4, v0, v3

    .line 50
    .line 51
    const-string v5, ":"

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    aget-object v5, v4, v2

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    aget-object v4, v4, v6

    .line 61
    .line 62
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    const-string v0, "2sModel"

    .line 77
    .line 78
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eqz v2, :cond_2

    .line 83
    .line 84
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Ljava/lang/Float;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iput v0, p0, Lcom/huawei/hms/network/ai/t;->a:F

    .line 95
    .line 96
    :cond_2
    const-string v0, "4sModel"

    .line 97
    .line 98
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_3

    .line 103
    .line 104
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Ljava/lang/Float;

    .line 109
    .line 110
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    iput v0, p0, Lcom/huawei/hms/network/ai/t;->b:F

    .line 115
    .line 116
    :cond_3
    const-string v0, "failModel"

    .line 117
    .line 118
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_4

    .line 123
    .line 124
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/Float;

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    iput v0, p0, Lcom/huawei/hms/network/ai/t;->c:F

    .line 135
    .line 136
    :cond_4
    return-void
.end method
