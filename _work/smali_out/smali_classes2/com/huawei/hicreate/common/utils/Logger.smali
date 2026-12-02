.class public final Lcom/huawei/hicreate/common/utils/Logger;
.super Ljava/lang/Object;
.source "Logger.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/common/utils/Logger$RemoteLogStatusObserver;
    }
.end annotation


# static fields
.field private static final a:Z

.field private static b:Z

.field private static c:Z

.field private static d:Landroid/content/ContentResolver;

.field private static e:Lcom/huawei/hicreate/common/utils/Logger$RemoteLogStatusObserver;

.field private static f:Z

.field private static g:Z

.field private static h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/resource/BuildExUtil;->a()Z

    move-result v0

    sput-boolean v0, Lcom/huawei/hicreate/common/utils/Logger;->a:Z

    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcom/huawei/hicreate/common/utils/Logger;->h:Z

    const/4 v1, 0x1

    .line 3
    :try_start_0
    const-class v2, Landroid/util/Log;

    const-string v3, "HWLog"

    .line 4
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    const/4 v4, 0x0

    .line 5
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v5, "HWModuleLog"

    .line 6
    invoke-virtual {v2, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v5

    const-string v6, "HWINFO"

    .line 7
    invoke-virtual {v2, v6}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    .line 8
    invoke-virtual {v5, v4}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Field;->getBoolean(Ljava/lang/Object;)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v2, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    move v1, v0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    move v3, v1

    .line 9
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Logger.init has occur "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "HwHiCreate=>"

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    :goto_1
    invoke-static {v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->p(ZZ)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic a()Z
    .locals 1

    sget-boolean v0, Lcom/huawei/hicreate/common/utils/Logger;->h:Z

    return v0
.end method

.method static bridge synthetic b(Z)V
    .locals 0

    sput-boolean p0, Lcom/huawei/hicreate/common/utils/Logger;->h:Z

    return-void
.end method

.method static bridge synthetic c()Z
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/common/utils/Logger;->s()Z

    move-result v0

    return v0
.end method

.method public static varargs d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/Logger;->r()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/huawei/hicreate/common/utils/Logger;->c:Z

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "HwHiCreate=>"

    .line 3
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method private static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " - "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static errorAndToAppLogForNative(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/Logger;->r()Z

    .line 2
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->b()Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;

    move-result-object p1

    sget-object v0, Lcom/huawei/hicreate/common/operationlog/enums/LogType;->c:Lcom/huawei/hicreate/common/operationlog/enums/LogType;

    invoke-virtual {p1, v0, p0}, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->d(Lcom/huawei/hicreate/common/operationlog/enums/LogType;Ljava/lang/String;)V

    return-void
.end method

.method public static f(Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/Logger;->r()Z

    .line 2
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "HwHiCreate=>"

    .line 3
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/Logger;->r()Z

    .line 2
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "HwHiCreate=>"

    .line 3
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static varargs h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/Logger;->r()Z

    .line 2
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "HwHiCreate=>"

    .line 3
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/Logger;->r()Z

    const-string p1, "HwHiCreate=>"

    .line 3
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->b()Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;

    move-result-object p1

    sget-object v0, Lcom/huawei/hicreate/common/operationlog/enums/LogType;->c:Lcom/huawei/hicreate/common/operationlog/enums/LogType;

    invoke-virtual {p1, v0, p0}, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->d(Lcom/huawei/hicreate/common/operationlog/enums/LogType;Ljava/lang/String;)V

    return-void
.end method

.method public static varargs infoAndToAppLog(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/Logger;->r()Z

    const-string p1, "HwHiCreate=>"

    .line 3
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->b()Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;

    move-result-object p1

    sget-object p2, Lcom/huawei/hicreate/common/operationlog/enums/LogType;->b:Lcom/huawei/hicreate/common/operationlog/enums/LogType;

    invoke-virtual {p1, p2, p0}, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->d(Lcom/huawei/hicreate/common/operationlog/enums/LogType;Ljava/lang/String;)V

    return-void
.end method

.method public static infoAndToAppLogForNative(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/Logger;->r()Z

    .line 2
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->b()Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;

    move-result-object p1

    sget-object v0, Lcom/huawei/hicreate/common/operationlog/enums/LogType;->b:Lcom/huawei/hicreate/common/operationlog/enums/LogType;

    invoke-virtual {p1, v0, p0}, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->d(Lcom/huawei/hicreate/common/operationlog/enums/LogType;Ljava/lang/String;)V

    return-void
.end method

.method public static initialize(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/Logger;->q()Z

    move-result v0

    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "initialize isDebugVersion = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "HwHiCreate=>"

    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->registerObserver(Landroid/content/Context;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/Logger;->s()Z

    move-result p0

    sput-boolean p0, Lcom/huawei/hicreate/common/utils/Logger;->h:Z

    .line 5
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initialize isRemoteHiViewEnable = "

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/huawei/hicreate/common/utils/Logger;->h:Z

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 6
    sget-boolean v2, Lcom/huawei/hicreate/common/utils/Logger;->f:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, p0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    sput-boolean v2, Lcom/huawei/hicreate/common/utils/Logger;->b:Z

    if-nez v0, :cond_2

    .line 7
    sget-boolean v0, Lcom/huawei/hicreate/common/utils/Logger;->g:Z

    if-eqz v0, :cond_3

    :cond_2
    move p0, v1

    :cond_3
    sput-boolean p0, Lcom/huawei/hicreate/common/utils/Logger;->c:Z

    return-void
.end method

.method public static varargs j(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/Logger;->r()Z

    const-string p1, "HwHiCreate=>"

    .line 3
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->b()Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;

    move-result-object p1

    sget-object p2, Lcom/huawei/hicreate/common/operationlog/enums/LogType;->c:Lcom/huawei/hicreate/common/operationlog/enums/LogType;

    invoke-virtual {p1, p2, p0}, Lcom/huawei/hicreate/common/operationlog/helper/LogCollectHelper;->d(Lcom/huawei/hicreate/common/operationlog/enums/LogType;Ljava/lang/String;)V

    return-void
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "Logger"

    const-string v0, "getAnonyString originString is empty!"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-gt v0, v3, :cond_1

    .line 5
    div-int/lit8 v0, v0, 0x2

    .line 6
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_4

    const-string v2, "*"

    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v4, 0x7

    const-string v5, "***"

    if-gt v0, v4, :cond_2

    add-int/lit8 v0, v0, -0x3

    .line 9
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const/16 v6, 0xa

    if-gt v0, v6, :cond_3

    .line 10
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p0, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 13
    :cond_3
    invoke-virtual {p0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v0, -0x4

    .line 15
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    :cond_4
    :goto_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static varargs l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    if-eqz p2, :cond_1

    .line 1
    array-length v0, p2

    if-nez v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1, p2}, Ljava/text/MessageFormat;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_1

    .line 3
    :cond_1
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/Logger;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_1
    const/16 p1, 0xd

    const/16 p2, 0x5f

    .line 4
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xa

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xd

    const/16 v0, 0x5f

    .line 2
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xa

    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static n(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/Logger;->r()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/huawei/hicreate/common/utils/Logger;->b:Z

    if-eqz v0, :cond_1

    :cond_0
    const-string v0, ""

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "HwHiCreate=>"

    .line 3
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method public static varargs o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/Logger;->r()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/huawei/hicreate/common/utils/Logger;->b:Z

    if-eqz v0, :cond_1

    .line 2
    :cond_0
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "HwHiCreate=>"

    .line 3
    invoke-static {p1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    return-void
.end method

.method private static p(ZZ)V
    .locals 4

    const-string v0, "HwHiCreate=>"

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    const/4 v3, 0x4

    .line 1
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v2

    :goto_1
    sput-boolean v3, Lcom/huawei/hicreate/common/utils/Logger;->f:Z

    if-nez p0, :cond_2

    if-eqz p1, :cond_3

    const/4 p0, 0x3

    .line 2
    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    move v1, v2

    :cond_3
    sput-boolean v1, Lcom/huawei/hicreate/common/utils/Logger;->g:Z

    return-void
.end method

.method private static q()Z
    .locals 2

    const-string v0, "hiCreate_debug_log_enable"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/huawei/android/os/SystemPropertiesEx;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method private static r()Z
    .locals 1

    sget-boolean v0, Lcom/huawei/hicreate/common/utils/Logger;->a:Z

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/huawei/hicreate/common/utils/Logger;->h:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static declared-synchronized registerObserver(Landroid/content/Context;)V
    .locals 4

    const-class v0, Lcom/huawei/hicreate/common/utils/Logger;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/common/utils/Logger;->d:Landroid/content/ContentResolver;

    if-nez v1, :cond_1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sput-object p0, Lcom/huawei/hicreate/common/utils/Logger;->d:Landroid/content/ContentResolver;

    const-string p0, "hiview_remote_log_state"

    .line 3
    invoke-static {p0}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/common/utils/Logger$RemoteLogStatusObserver;

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {v1, v2}, Lcom/huawei/hicreate/common/utils/Logger$RemoteLogStatusObserver;-><init>(Landroid/os/Handler;)V

    sput-object v1, Lcom/huawei/hicreate/common/utils/Logger;->e:Lcom/huawei/hicreate/common/utils/Logger$RemoteLogStatusObserver;

    .line 5
    sget-object v2, Lcom/huawei/hicreate/common/utils/Logger;->d:Landroid/content/ContentResolver;

    const/4 v3, 0x0

    invoke-virtual {v2, p0, v3, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string p0, "HwHiCreate=>"

    const-string v1, "registerObserver"

    .line 6
    invoke-static {p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit v0

    return-void

    .line 8
    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private static s()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/common/utils/Logger;->d:Landroid/content/ContentResolver;

    const-string v1, "hiview_remote_log_state"

    invoke-static {v0, v1}, Landroid/provider/Settings$Global;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/StringUtils;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "907"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static t(Ljava/lang/String;)V
    .locals 1

    const-string v0, "HwHiCreate=>"

    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static u(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/Logger;->r()Z

    .line 2
    invoke-static {p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "HwHiCreate=>"

    .line 3
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static varargs v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/Logger;->r()Z

    .line 2
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/utils/Logger;->l(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "HwHiCreate=>"

    .line 3
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
