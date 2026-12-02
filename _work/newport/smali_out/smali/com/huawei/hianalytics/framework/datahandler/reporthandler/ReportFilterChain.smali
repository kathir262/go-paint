.class public Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;
.super Ljava/lang/Object;
.source "ReportFilterChain.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain$TriggerMode;
    }
.end annotation


# static fields
.field public static instance:Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;


# instance fields
.field public head:Lcom/huawei/hianalytics/framework/q;

.field public tail:Lcom/huawei/hianalytics/framework/q;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->head:Lcom/huawei/hianalytics/framework/q;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->tail:Lcom/huawei/hianalytics/framework/q;

    .line 8
    .line 9
    return-void
.end method

.method public static getInstance()Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->instance:Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->instance:Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->instance:Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->instance:Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public addReportFilter(Lcom/huawei/hianalytics/framework/q;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Lcom/huawei/hianalytics/framework/q;->a:Lcom/huawei/hianalytics/framework/q;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->head:Lcom/huawei/hianalytics/framework/q;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->head:Lcom/huawei/hianalytics/framework/q;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->tail:Lcom/huawei/hianalytics/framework/q;

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->tail:Lcom/huawei/hianalytics/framework/q;

    .line 14
    .line 15
    iput-object p1, v0, Lcom/huawei/hianalytics/framework/q;->a:Lcom/huawei/hianalytics/framework/q;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->tail:Lcom/huawei/hianalytics/framework/q;

    .line 18
    .line 19
    return-void
.end method

.method public doFilter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->head:Lcom/huawei/hianalytics/framework/q;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hianalytics/framework/q;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/q;->a:Lcom/huawei/hianalytics/framework/q;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hianalytics/framework/q;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public declared-synchronized initialize()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->instance:Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;

    .line 3
    .line 4
    iget-object v1, v0, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->head:Lcom/huawei/hianalytics/framework/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    new-instance v1, Lcom/huawei/hianalytics/framework/m;

    .line 11
    .line 12
    invoke-direct {v1}, Lcom/huawei/hianalytics/framework/m;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->addReportFilter(Lcom/huawei/hianalytics/framework/q;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->instance:Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;

    .line 19
    .line 20
    new-instance v1, Lcom/huawei/hianalytics/framework/p;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/huawei/hianalytics/framework/p;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->addReportFilter(Lcom/huawei/hianalytics/framework/q;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->instance:Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;

    .line 29
    .line 30
    new-instance v1, Lcom/huawei/hianalytics/framework/n;

    .line 31
    .line 32
    invoke-direct {v1}, Lcom/huawei/hianalytics/framework/n;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->addReportFilter(Lcom/huawei/hianalytics/framework/q;)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->instance:Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;

    .line 39
    .line 40
    new-instance v1, Lcom/huawei/hianalytics/framework/o;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/huawei/hianalytics/framework/o;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->addReportFilter(Lcom/huawei/hianalytics/framework/q;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->instance:Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;

    .line 49
    .line 50
    new-instance v1, Lcom/huawei/hianalytics/framework/s;

    .line 51
    .line 52
    invoke-direct {v1}, Lcom/huawei/hianalytics/framework/s;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->addReportFilter(Lcom/huawei/hianalytics/framework/q;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    monitor-exit p0

    .line 62
    throw v0
.end method
