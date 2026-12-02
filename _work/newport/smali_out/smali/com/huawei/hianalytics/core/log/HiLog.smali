.class public Lcom/huawei/hianalytics/core/log/HiLog;
.super Ljava/lang/Object;
.source "HiLog.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hianalytics/core/log/HiLog$ErrorCode;
    }
.end annotation


# static fields
.field public static a:Lcom/huawei/hianalytics/core/log/LogAdapter; = null

.field public static b:Z = false

.field public static c:I = 0x3

.field public static d:Ljava/lang/String; = ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a()Z
    .locals 2

    sget-object v0, Lcom/huawei/hianalytics/core/log/HiLog;->a:Lcom/huawei/hianalytics/core/log/LogAdapter;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    .line 2
    invoke-interface {v0, v1}, Lcom/huawei/hianalytics/core/log/LogAdapter;->isLoggable(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hianalytics/core/log/HiLog;->a:Lcom/huawei/hianalytics/core/log/LogAdapter;

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static b()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hianalytics/core/log/HiLog;->a:Lcom/huawei/hianalytics/core/log/LogAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/huawei/hianalytics/core/log/LogAdapter;->isLoggable(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/huawei/hianalytics/core/log/HiLog;->a:Lcom/huawei/hianalytics/core/log/LogAdapter;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    .line 1
    invoke-interface {v0, v1}, Lcom/huawei/hianalytics/core/log/LogAdapter;->isLoggable(I)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Lcom/huawei/hianalytics/core/log/HiLog;->a:Lcom/huawei/hianalytics/core/log/LogAdapter;

    .line 2
    invoke-interface {v0, v1, p0, p1}, Lcom/huawei/hianalytics/core/log/LogAdapter;->println(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/huawei/hianalytics/core/log/HiLog;->a:Lcom/huawei/hianalytics/core/log/LogAdapter;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    .line 3
    invoke-interface {v0, v1}, Lcom/huawei/hianalytics/core/log/LogAdapter;->isLoggable(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/huawei/hianalytics/core/log/HiLog;->a:Lcom/huawei/hianalytics/core/log/LogAdapter;

    .line 4
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/huawei/hianalytics/core/log/LogAdapter;->println(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/huawei/hianalytics/core/log/HiLog;->a:Lcom/huawei/hianalytics/core/log/LogAdapter;

    const/4 v1, 0x6

    .line 2
    invoke-interface {v0, v1, p0, p1}, Lcom/huawei/hianalytics/core/log/LogAdapter;->println(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 3
    invoke-static {p0, p2}, Lcom/huawei/hianalytics/core/log/HiLog;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/huawei/hianalytics/core/log/HiLog;->a:Lcom/huawei/hianalytics/core/log/LogAdapter;

    const/4 v1, 0x6

    .line 4
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/huawei/hianalytics/core/log/LogAdapter;->println(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static varargs e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/core/log/HiLog;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Lcom/huawei/hianalytics/core/log/HiLog;->a:Lcom/huawei/hianalytics/core/log/LogAdapter;

    const/4 v1, 0x4

    .line 2
    invoke-interface {v0, v1, p0, p1}, Lcom/huawei/hianalytics/core/log/LogAdapter;->println(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 5
    invoke-static {}, Lcom/huawei/hianalytics/core/log/HiLog;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/huawei/hianalytics/core/log/HiLog;->a:Lcom/huawei/hianalytics/core/log/LogAdapter;

    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/huawei/hianalytics/core/log/LogAdapter;->println(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static varargs i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 3
    invoke-static {}, Lcom/huawei/hianalytics/core/log/HiLog;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Lcom/huawei/hianalytics/core/log/HiLog;->a:Lcom/huawei/hianalytics/core/log/LogAdapter;

    .line 4
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v1, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x4

    invoke-interface {v0, p2, p0, p1}, Lcom/huawei/hianalytics/core/log/LogAdapter;->println(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static init(ILjava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/huawei/hianalytics/core/log/HiLog;->b:Z

    .line 3
    .line 4
    sput p0, Lcom/huawei/hianalytics/core/log/HiLog;->c:I

    .line 5
    .line 6
    sput-object p1, Lcom/huawei/hianalytics/core/log/HiLog;->d:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v0, Lcom/huawei/hianalytics/core/log/HiLog;->a:Lcom/huawei/hianalytics/core/log/LogAdapter;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, p0, p1}, Lcom/huawei/hianalytics/core/log/LogAdapter;->init(ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static setLogAdapter(Lcom/huawei/hianalytics/core/log/LogAdapter;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hianalytics/core/log/HiLog;->a:Lcom/huawei/hianalytics/core/log/LogAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sput-object p0, Lcom/huawei/hianalytics/core/log/HiLog;->a:Lcom/huawei/hianalytics/core/log/LogAdapter;

    .line 6
    .line 7
    :cond_0
    sget-boolean p0, Lcom/huawei/hianalytics/core/log/HiLog;->b:Z

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    sget p0, Lcom/huawei/hianalytics/core/log/HiLog;->c:I

    .line 12
    .line 13
    sget-object v0, Lcom/huawei/hianalytics/core/log/HiLog;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->init(ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public static si(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/huawei/hianalytics/core/log/HiLog;->a:Lcom/huawei/hianalytics/core/log/LogAdapter;

    const/4 v1, 0x4

    .line 2
    invoke-interface {v0, v1, p0, p1}, Lcom/huawei/hianalytics/core/log/LogAdapter;->println(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static varargs si(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->si(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static sw(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/huawei/hianalytics/core/log/HiLog;->a:Lcom/huawei/hianalytics/core/log/LogAdapter;

    const/4 v1, 0x5

    .line 2
    invoke-interface {v0, v1, p0, p1}, Lcom/huawei/hianalytics/core/log/LogAdapter;->println(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static varargs sw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hianalytics/core/log/HiLog;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, Lcom/huawei/hianalytics/core/log/HiLog;->a:Lcom/huawei/hianalytics/core/log/LogAdapter;

    const/4 v1, 0x5

    .line 2
    invoke-interface {v0, v1, p0, p1}, Lcom/huawei/hianalytics/core/log/LogAdapter;->println(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 5
    invoke-static {}, Lcom/huawei/hianalytics/core/log/HiLog;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/huawei/hianalytics/core/log/HiLog;->a:Lcom/huawei/hianalytics/core/log/LogAdapter;

    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/huawei/hianalytics/core/log/LogAdapter;->println(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static varargs w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 1

    .line 3
    invoke-static {}, Lcom/huawei/hianalytics/core/log/HiLog;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
