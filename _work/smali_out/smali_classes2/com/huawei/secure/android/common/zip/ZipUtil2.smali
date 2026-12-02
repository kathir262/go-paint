.class public Lcom/huawei/secure/android/common/zip/ZipUtil2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const-string v0, "\\.."

    const-string v1, "/.."

    const-string v2, "..\\"

    const-string v3, "../"

    const-string v4, "./"

    const-string v5, ".\\.\\"

    const-string v6, "%00"

    const-string v7, "..%2F"

    const-string v8, "..%5C"

    const-string v9, ".%2F"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/secure/android/common/zip/ZipUtil2;->a:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(Lcom/huawei/secure/android/common/zip/config/ZipConfig;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/huawei/secure/android/common/zip/exception/ZipParamException;
        }
    .end annotation

    if-eqz p0, :cond_6

    .line 1
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/zip/config/ZipConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 2
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/zip/config/ZipConfig;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/secure/android/common/zip/ZipUtil2;->b(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 3
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/zip/config/ZipConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/huawei/secure/android/common/zip/config/ZipConfig;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    new-instance p0, Lcom/huawei/secure/android/common/zip/exception/ZipParamException;

    const-string v0, "zipConfig isLoadDisk param is true, but targetDir is null."

    invoke-direct {p0, v0}, Lcom/huawei/secure/android/common/zip/exception/ZipParamException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 5
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/zip/config/ZipConfig;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/huawei/secure/android/common/zip/config/ZipConfig;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/secure/android/common/zip/ZipUtil2;->b(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    new-instance p0, Lcom/huawei/secure/android/common/zip/exception/ZipParamException;

    const-string v0, "zipConfig targetDir path is danger."

    invoke-direct {p0, v0}, Lcom/huawei/secure/android/common/zip/exception/ZipParamException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_1
    return-void

    .line 7
    :cond_4
    new-instance p0, Lcom/huawei/secure/android/common/zip/exception/ZipParamException;

    const-string v0, "zipConfig zipFile path is danger."

    invoke-direct {p0, v0}, Lcom/huawei/secure/android/common/zip/exception/ZipParamException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 8
    :cond_5
    new-instance p0, Lcom/huawei/secure/android/common/zip/exception/ZipParamException;

    const-string v0, "zipConfig zipFile is null."

    invoke-direct {p0, v0}, Lcom/huawei/secure/android/common/zip/exception/ZipParamException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 9
    :cond_6
    new-instance p0, Lcom/huawei/secure/android/common/zip/exception/ZipParamException;

    const-string v0, "zipConfig is null."

    invoke-direct {p0, v0}, Lcom/huawei/secure/android/common/zip/exception/ZipParamException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static b(Ljava/lang/String;)Z
    .locals 6

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string p0, "ZipUtil2"

    const-string v0, "isContainInvalidStr: name is null"

    .line 2
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 3
    :cond_0
    sget-object v0, Lcom/huawei/secure/android/common/zip/ZipUtil2;->a:[Ljava/lang/String;

    array-length v2, v0

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    .line 4
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method
