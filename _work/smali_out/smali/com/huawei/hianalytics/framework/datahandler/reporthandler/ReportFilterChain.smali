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

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->head:Lcom/huawei/hianalytics/framework/q;

    .line 3
    iput-object v0, p0, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->tail:Lcom/huawei/hianalytics/framework/q;

    return-void
.end method

.method public static getInstance()Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->instance:Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->instance:Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;

    invoke-direct {v1}, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;-><init>()V

    sput-object v1, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->instance:Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->instance:Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;

    return-object v0
.end method


# virtual methods
.method public addReportFilter(Lcom/huawei/hianalytics/framework/q;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    iput-object v0, p1, Lcom/huawei/hianalytics/framework/q;->a:Lcom/huawei/hianalytics/framework/q;

    .line 2
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->head:Lcom/huawei/hianalytics/framework/q;

    if-nez v0, :cond_0

    .line 3
    iput-object p1, p0, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->head:Lcom/huawei/hianalytics/framework/q;

    .line 4
    iput-object p1, p0, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->tail:Lcom/huawei/hianalytics/framework/q;

    return-void

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->tail:Lcom/huawei/hianalytics/framework/q;

    .line 6
    iput-object p1, v0, Lcom/huawei/hianalytics/framework/q;->a:Lcom/huawei/hianalytics/framework/q;

    .line 7
    iput-object p1, p0, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->tail:Lcom/huawei/hianalytics/framework/q;

    return-void
.end method

.method public doFilter(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->head:Lcom/huawei/hianalytics/framework/q;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hianalytics/framework/q;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/q;->a:Lcom/huawei/hianalytics/framework/q;

    if-eqz p0, :cond_0

    .line 4
    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hianalytics/framework/q;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public declared-synchronized initialize()V
    .locals 2

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->instance:Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;

    iget-object v1, v0, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->head:Lcom/huawei/hianalytics/framework/q;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit p0

    return-void

    .line 2
    :cond_0
    :try_start_1
    new-instance v1, Lcom/huawei/hianalytics/framework/m;

    invoke-direct {v1}, Lcom/huawei/hianalytics/framework/m;-><init>()V

    invoke-virtual {v0, v1}, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->addReportFilter(Lcom/huawei/hianalytics/framework/q;)V

    .line 3
    sget-object v0, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->instance:Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;

    new-instance v1, Lcom/huawei/hianalytics/framework/p;

    invoke-direct {v1}, Lcom/huawei/hianalytics/framework/p;-><init>()V

    invoke-virtual {v0, v1}, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->addReportFilter(Lcom/huawei/hianalytics/framework/q;)V

    .line 4
    sget-object v0, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->instance:Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;

    new-instance v1, Lcom/huawei/hianalytics/framework/n;

    invoke-direct {v1}, Lcom/huawei/hianalytics/framework/n;-><init>()V

    invoke-virtual {v0, v1}, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->addReportFilter(Lcom/huawei/hianalytics/framework/q;)V

    .line 5
    sget-object v0, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->instance:Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;

    new-instance v1, Lcom/huawei/hianalytics/framework/o;

    invoke-direct {v1}, Lcom/huawei/hianalytics/framework/o;-><init>()V

    invoke-virtual {v0, v1}, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->addReportFilter(Lcom/huawei/hianalytics/framework/q;)V

    .line 6
    sget-object v0, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->instance:Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;

    new-instance v1, Lcom/huawei/hianalytics/framework/s;

    invoke-direct {v1}, Lcom/huawei/hianalytics/framework/s;-><init>()V

    invoke-virtual {v0, v1}, Lcom/huawei/hianalytics/framework/datahandler/reporthandler/ReportFilterChain;->addReportFilter(Lcom/huawei/hianalytics/framework/q;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
