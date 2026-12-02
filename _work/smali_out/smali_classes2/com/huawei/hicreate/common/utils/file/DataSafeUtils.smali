.class public Lcom/huawei/hicreate/common/utils/file/DataSafeUtils;
.super Ljava/lang/Object;
.source "DataSafeUtils.java"


# static fields
.field private static final DATA_DATA_FILE_PATH:Ljava/lang/String;

.field private static final DATA_USER_FILE_PATH:Ljava/lang/String;

.field private static final FLAG_FILE_WITHOUT_PROTECTION_ONLY_SET_LABEL:I = 0x2

.field private static final IS_AT_LEAST_VERSION_S:Z

.field private static final IS_SUPPORT_SECURITY_LABEL:Z

.field public static final S2_LABEL:Ljava/lang/String; = "S2"

.field public static final S3_LABEL:Ljava/lang/String; = "S3"

.field private static final TAG:Ljava/lang/String; = "DataSafeUtils"

.field private static final VERSION_INCREMENT:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "data"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/common/utils/file/DataSafeUtils;->DATA_DATA_FILE_PATH:Ljava/lang/String;

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "user"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/common/utils/file/DataSafeUtils;->DATA_USER_FILE_PATH:Ljava/lang/String;

    .line 3
    sget v0, Lcom/huawei/android/os/BuildEx$VERSION;->EMUI_SDK_INT:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x1a

    if-lt v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    sput-boolean v0, Lcom/huawei/hicreate/common/utils/file/DataSafeUtils;->IS_SUPPORT_SECURITY_LABEL:Z

    const/16 v0, 0x1f

    .line 4
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-gt v0, v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    sput-boolean v1, Lcom/huawei/hicreate/common/utils/file/DataSafeUtils;->IS_AT_LEAST_VERSION_S:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createAndLabelFile(Ljava/io/File;Ljava/lang/String;)V
    .locals 8

    const-string v0, "DataSafeUtils"

    if-nez p0, :cond_0

    const-string p0, "filePath is null"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/DataSafeUtils;->javaSiteLabellingHelper(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 3
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p0

    const/4 v1, -0x1

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v3, 0xa3f

    const/4 v4, 0x0

    const-string v5, "S3"

    const-string v6, "S2"

    const/4 v7, 0x1

    if-eq v2, v3, :cond_2

    const/16 v3, 0xa40

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move v1, v7

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move v1, v4

    :cond_3
    :goto_0
    if-eqz v1, :cond_5

    if-eq v1, v7, :cond_4

    const-string p0, "Unsupported Label."

    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const/4 p1, 0x2

    .line 6
    invoke-static {p0, v5, p1}, Lcom/huawei/hicreate/common/utils/file/DataSafeUtils;->setSecurityLevel(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    .line 7
    :cond_5
    invoke-static {p0, v6, v4}, Lcom/huawei/hicreate/common/utils/file/DataSafeUtils;->setSecurityLevel(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    const-string p0, "Unable to get the canonical path."

    .line 8
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    const-string p0, "Labelling file failure."

    .line 9
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method private static javaSiteLabellingHelper(Ljava/io/File;)Z
    .locals 3

    const-string v0, "DataSafeUtils"

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->isFile()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 2
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v2

    if-nez v2, :cond_0

    const-string p0, "Unable to delete existing file."

    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 4
    :cond_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "Failed to create new file."

    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0

    :catch_0
    const-string p0, "IOException occurred."

    .line 6
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method private static replaceFilePath(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "DataSafeUtils"

    const-string v0, "getCanonicalFilePath filePath is empty"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    .line 3
    :cond_0
    sget-object v0, Lcom/huawei/hicreate/common/utils/file/DataSafeUtils;->DATA_DATA_FILE_PATH:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 4
    sget-object v1, Lcom/huawei/hicreate/common/utils/file/DataSafeUtils;->DATA_USER_FILE_PATH:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method private static setSecurityLevel(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 1
    sget-boolean v0, Lcom/huawei/hicreate/common/utils/file/DataSafeUtils;->IS_SUPPORT_SECURITY_LABEL:Z

    const-string v1, "DataSafeUtils"

    if-nez v0, :cond_0

    const-string p0, "setSecurityLevel system version less than 11.0.1"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    sget-boolean v0, Lcom/huawei/hicreate/common/utils/file/DataSafeUtils;->IS_AT_LEAST_VERSION_S:Z

    if-nez v0, :cond_1

    const-string v0, "S3"

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "setSecurityLevel system version less than API 31 , S3 Can\'t set flag = 2 "

    .line 4
    invoke-static {v1, p2, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/DataSafeUtils;->setSecurityLevelS2(Ljava/lang/String;)V

    return-void

    .line 6
    :cond_1
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/file/DataSafeUtils;->replaceFilePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 7
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "setSecurityLevel invalid file path"

    .line 8
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_2
    invoke-static {}, Lcom/huawei/fileprotect/HwSfpPolicyManager;->getDefault()Lcom/huawei/fileprotect/HwSfpPolicyManager;

    move-result-object v2

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_5

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    const-string p0, "SecurityLevel"

    .line 11
    invoke-virtual {v2, v3, v4, p0}, Lcom/huawei/fileprotect/HwSfpPolicyManager;->getLabel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_4

    if-eqz p0, :cond_4

    .line 12
    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_4

    return-void

    :cond_4
    :try_start_0
    const-string v5, "SecurityLevel"

    move-object v6, p1

    move v7, p2

    .line 13
    invoke-virtual/range {v2 .. v7}, Lcom/huawei/fileprotect/HwSfpPolicyManager;->setLabel(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)I
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "isSecurityLevelSet -> error illegal state."

    .line 14
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    const-string p0, "isSecurityLevelSet -> error illegal argument."

    .line 15
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :catch_2
    const-string p0, "isSecurityLevelSet -> error method."

    .line 16
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_5
    :goto_1
    const-string p0, "setSecurityLevel -> context or policyManager null."

    .line 17
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static setSecurityLevelS2(Ljava/lang/String;)V
    .locals 2

    const-string v0, "S2"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/common/utils/file/DataSafeUtils;->setSecurityLevel(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static setSecurityLevelS3(Ljava/lang/String;)V
    .locals 2

    const-string v0, "S3"

    const/4 v1, 0x2

    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/common/utils/file/DataSafeUtils;->setSecurityLevel(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
