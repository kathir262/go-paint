.class public Lcom/huawei/secure/android/common/zip/ZipUtil2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    const-string v0, "\\.."

    .line 2
    .line 3
    const-string v1, "/.."

    .line 4
    .line 5
    const-string v2, "..\\"

    .line 6
    .line 7
    const-string v3, "../"

    .line 8
    .line 9
    const-string v4, "./"

    .line 10
    .line 11
    const-string v5, ".\\.\\"

    .line 12
    .line 13
    const-string v6, "%00"

    .line 14
    .line 15
    const-string v7, "..%2F"

    .line 16
    .line 17
    const-string v8, "..%5C"

    .line 18
    .line 19
    const-string v9, ".%2F"

    .line 20
    .line 21
    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/huawei/secure/android/common/zip/ZipUtil2;->a:[Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(Lcom/huawei/secure/android/common/zip/config/ZipConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/secure/android/common/zip/exception/ZipParamException;
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_6

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/zip/config/ZipConfig;->b()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_5

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/zip/config/ZipConfig;->b()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/huawei/secure/android/common/zip/ZipUtil2;->b(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_4

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/zip/config/ZipConfig;->c()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/zip/config/ZipConfig;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p0, Lcom/huawei/secure/android/common/zip/exception/ZipParamException;

    .line 41
    .line 42
    const-string v0, "zipConfig isLoadDisk param is true, but targetDir is null."

    .line 43
    .line 44
    invoke-direct {p0, v0}, Lcom/huawei/secure/android/common/zip/exception/ZipParamException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/zip/config/ZipConfig;->c()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/zip/config/ZipConfig;->a()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Lcom/huawei/secure/android/common/zip/ZipUtil2;->b(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-nez p0, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    new-instance p0, Lcom/huawei/secure/android/common/zip/exception/ZipParamException;

    .line 66
    .line 67
    const-string v0, "zipConfig targetDir path is danger."

    .line 68
    .line 69
    invoke-direct {p0, v0}, Lcom/huawei/secure/android/common/zip/exception/ZipParamException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw p0

    .line 73
    :cond_3
    :goto_1
    return-void

    .line 74
    :cond_4
    new-instance p0, Lcom/huawei/secure/android/common/zip/exception/ZipParamException;

    .line 75
    .line 76
    const-string v0, "zipConfig zipFile path is danger."

    .line 77
    .line 78
    invoke-direct {p0, v0}, Lcom/huawei/secure/android/common/zip/exception/ZipParamException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw p0

    .line 82
    :cond_5
    new-instance p0, Lcom/huawei/secure/android/common/zip/exception/ZipParamException;

    .line 83
    .line 84
    const-string v0, "zipConfig zipFile is null."

    .line 85
    .line 86
    invoke-direct {p0, v0}, Lcom/huawei/secure/android/common/zip/exception/ZipParamException;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    throw p0

    .line 90
    :cond_6
    new-instance p0, Lcom/huawei/secure/android/common/zip/exception/ZipParamException;

    .line 91
    .line 92
    const-string v0, "zipConfig is null."

    .line 93
    .line 94
    invoke-direct {p0, v0}, Lcom/huawei/secure/android/common/zip/exception/ZipParamException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p0
.end method

.method private static b(Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string p0, "ZipUtil2"

    .line 9
    .line 10
    const-string v0, "isContainInvalidStr: name is null"

    .line 11
    .line 12
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    sget-object v0, Lcom/huawei/secure/android/common/zip/ZipUtil2;->a:[Ljava/lang/String;

    .line 17
    .line 18
    array-length v2, v0

    .line 19
    move v3, v1

    .line 20
    :goto_0
    if-ge v3, v2, :cond_2

    .line 21
    .line 22
    aget-object v4, v0, v3

    .line 23
    .line 24
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 25
    .line 26
    invoke-virtual {p0, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    return v1
.end method
