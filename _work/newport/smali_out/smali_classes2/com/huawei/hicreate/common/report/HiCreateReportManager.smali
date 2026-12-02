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

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->d(IILjava/lang/String;[Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(II)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->e(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager$SingletonHolder;->a()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static synthetic d(IILjava/lang/String;[Ljava/lang/Object;)V
    .locals 3

    .line 1
    const-string v0, "HiCreateReportManager--"

    .line 2
    .line 3
    add-int/2addr p0, p1

    .line 4
    :try_start_0
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 5
    .line 6
    invoke-static {p1, p2, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const-string p2, "fullEventId={0}"

    .line 11
    .line 12
    const/4 p3, 0x1

    .line 13
    new-array p3, p3, [Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    aput-object v1, p3, v2

    .line 21
    .line 22
    invoke-static {v0, p2, p3}, Lcom/huawei/hicreate/common/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0, p1}, Lcom/huawei/android/app/HiViewEx;->byJson(ILjava/lang/String;)Lcom/huawei/android/app/HiEventEx;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Lcom/huawei/android/app/HiEventEx;->putAppInfo(Landroid/content/Context;)Lcom/huawei/android/app/HiEventEx;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lcom/huawei/android/app/HiViewEx;->report(Lcom/huawei/android/app/HiEventEx;)V
    :try_end_0
    .catch Lcom/huawei/android/util/NoExtAPIException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/IllegalFormatConversionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/MissingFormatArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string p1, "reportDataByString report fail is {0}"

    .line 50
    .line 51
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void
.end method

.method private static synthetic e(II)V
    .locals 4

    .line 1
    const-string v0, "HiCreateReportManager--"

    .line 2
    .line 3
    add-int/2addr p0, p1

    .line 4
    :try_start_0
    const-string p1, "fullEventId={0}"

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const/4 v3, 0x0

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    invoke-static {v0, p1, v1}, Lcom/huawei/hicreate/common/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lcom/huawei/android/app/HiEventEx;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/huawei/android/app/HiEventEx;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v1}, Lcom/huawei/android/app/HiEventEx;->putAppInfo(Landroid/content/Context;)Lcom/huawei/android/app/HiEventEx;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lcom/huawei/android/app/HiViewEx;->report(Lcom/huawei/android/app/HiEventEx;)V
    :try_end_0
    .catch Lcom/huawei/android/util/NoExtAPIException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :catch_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const-string p1, "reportData report fail is {0}"

    .line 45
    .line 46
    invoke-static {v0, p1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method private varargs i(IIJLjava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 1
    new-instance p0, Lcom/huawei/hicreate/common/report/b;

    .line 2
    .line 3
    invoke-direct {p0, p2, p1, p5, p6}, Lcom/huawei/hicreate/common/report/b;-><init>(IILjava/lang/String;[Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p3, p4}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->j(Ljava/lang/Runnable;J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private j(IIJ)V
    .locals 0

    .line 1
    new-instance p0, Lcom/huawei/hicreate/common/report/a;

    .line 2
    .line 3
    invoke-direct {p0, p2, p1}, Lcom/huawei/hicreate/common/report/a;-><init>(II)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p3, p4}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->j(Ljava/lang/Runnable;J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public f(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, p1, v1, v0}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public varargs g(IJLjava/lang/String;[Ljava/lang/Object;)V
    .locals 8

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    const v0, 0x3b23ec50

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0, p1, p2, p3}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->j(IIJ)V

    .line 7
    .line 8
    .line 9
    :cond_0
    if-eqz p4, :cond_1

    .line 10
    .line 11
    if-eqz p5, :cond_1

    .line 12
    .line 13
    const v2, 0x3b23ec50

    .line 14
    .line 15
    .line 16
    move-object v1, p0

    .line 17
    move v3, p1

    .line 18
    move-wide v4, p2

    .line 19
    move-object v6, p4

    .line 20
    move-object v7, p5

    .line 21
    invoke-direct/range {v1 .. v7}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->i(IIJLjava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public varargs h(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 1
    const-wide/16 v2, 0x0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->g(IJLjava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public varargs k(IJLjava/lang/String;[Ljava/lang/Object;)V
    .locals 7

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    const p4, 0x361828e8

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p4, p1, p2, p3}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->j(IIJ)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p5, :cond_1

    .line 11
    .line 12
    const v1, 0x361828e8

    .line 13
    .line 14
    .line 15
    move-object v0, p0

    .line 16
    move v2, p1

    .line 17
    move-wide v3, p2

    .line 18
    move-object v5, p4

    .line 19
    move-object v6, p5

    .line 20
    invoke-direct/range {v0 .. v6}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->i(IIJLjava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public varargs l(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 6

    .line 1
    const-wide/16 v2, 0x0

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move v1, p1

    .line 5
    move-object v4, p2

    .line 6
    move-object v5, p3

    .line 7
    invoke-virtual/range {v0 .. v5}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->k(IJLjava/lang/String;[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
