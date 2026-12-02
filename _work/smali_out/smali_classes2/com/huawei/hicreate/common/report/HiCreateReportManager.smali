.class public Lcom/huawei/hicreate/common/report/HiCreateReportManager;
.super Ljava/lang/Object;
.source "HiCreateReportManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/common/report/HiCreateReportManager$SingletonHolder;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(IILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->d(IILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(II)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->e(II)V

    return-void
.end method

.method public static c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager$SingletonHolder;->a()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic d(IILjava/lang/String;[Ljava/lang/Object;)V
    .locals 4

    const-string v0, "HiCreateReportManager--"

    add-int/2addr p0, p1

    const/4 p1, 0x0

    const/4 v1, 0x1

    .line 1
    :try_start_0
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v2, p2, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "fullEventId={0}"

    new-array v2, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, p1

    invoke-static {v0, p3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-static {p0, p2}, Lcom/huawei/android/app/HiViewEx;->byJson(ILjava/lang/String;)Lcom/huawei/android/app/HiEventEx;

    move-result-object p2

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/huawei/android/app/HiEventEx;->putAppInfo(Landroid/content/Context;)Lcom/huawei/android/app/HiEventEx;

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/android/app/HiViewEx;->report(Lcom/huawei/android/app/HiEventEx;)V
    :try_end_0
    .catch Lcom/huawei/android/util/NoExtAPIException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/IllegalFormatConversionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/MissingFormatArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array p2, v1, [Ljava/lang/Object;

    .line 4
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, p2, p1

    const-string p0, "reportDataByString report fail is {0}"

    invoke-static {v0, p0, p2}, Lcom/huawei/hicreate/common/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private static synthetic e(II)V
    .locals 5

    const-string v0, "HiCreateReportManager--"

    add-int/2addr p0, p1

    const/4 p1, 0x0

    const/4 v1, 0x1

    :try_start_0
    const-string v2, "fullEventId={0}"

    new-array v3, v1, [Ljava/lang/Object;

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, p1

    invoke-static {v0, v2, v3}, Lcom/huawei/hicreate/common/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    new-instance v2, Lcom/huawei/android/app/HiEventEx;

    invoke-direct {v2, p0}, Lcom/huawei/android/app/HiEventEx;-><init>(I)V

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/huawei/android/app/HiEventEx;->putAppInfo(Landroid/content/Context;)Lcom/huawei/android/app/HiEventEx;

    move-result-object v2

    invoke-static {v2}, Lcom/huawei/android/app/HiViewEx;->report(Lcom/huawei/android/app/HiEventEx;)V
    :try_end_0
    .catch Lcom/huawei/android/util/NoExtAPIException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-array v1, v1, [Ljava/lang/Object;

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v1, p1

    const-string p0, "reportData report fail is {0}"

    invoke-static {v0, p0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private varargs i(IIJLjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    new-instance p0, Lcom/huawei/hicreate/common/report/b;

    invoke-direct {p0, p2, p1, p5, p6}, Lcom/huawei/hicreate/common/report/b;-><init>(IILjava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0, p3, p4}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->j(Ljava/lang/Runnable;J)V

    return-void
.end method

.method private j(IIJ)V
    .locals 0

    new-instance p0, Lcom/huawei/hicreate/common/report/a;

    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/common/report/a;-><init>(II)V

    invoke-static {p0, p3, p4}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->j(Ljava/lang/Runnable;J)V

    return-void
.end method


# virtual methods
.method public f(I)V
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs g(IJLjava/lang/String;[Ljava/lang/Object;)V
    .locals 8

    if-nez p4, :cond_0

    const v0, 0x3b23ec50

    .line 1
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->j(IIJ)V

    :cond_0
    if-eqz p4, :cond_1

    if-eqz p5, :cond_1

    const v2, 0x3b23ec50

    move-object v1, p0

    move v3, p1

    move-wide v4, p2

    move-object v6, p4

    move-object v7, p5

    .line 2
    invoke-direct/range {v1 .. v7}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->i(IIJLjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public varargs h(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    const-wide/16 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->g(IJLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs k(IJLjava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    if-nez p4, :cond_0

    const p4, 0x361828e8

    .line 1
    invoke-direct {p0, p4, p1, p2, p3}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->j(IIJ)V

    return-void

    :cond_0
    if-eqz p5, :cond_1

    const v1, 0x361828e8

    move-object v0, p0

    move v2, p1

    move-wide v3, p2

    move-object v5, p4

    move-object v6, p5

    .line 2
    invoke-direct/range {v0 .. v6}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->i(IIJLjava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public varargs l(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    const-wide/16 v2, 0x0

    move-object v0, p0

    move v1, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->k(IJLjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
