.class public Lcom/huawei/hianalytics/framework/datahandler/ReportTask;
.super Ljava/lang/Object;
.source "ReportTask.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public final d:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

.field public e:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;->a:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;->b:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;->c:Ljava/lang/String;

    .line 5
    invoke-static {}, Lcom/huawei/hianalytics/framework/d;->a()Lcom/huawei/hianalytics/framework/d;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hianalytics/framework/d;->b()Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;->d:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/huawei/hianalytics/framework/b;->c(Ljava/lang/String;)Lcom/huawei/hianalytics/core/storage/IStorageHandler;

    move-result-object v0

    const-string v1, "ReportTask"

    if-eqz v0, :cond_3

    .line 2
    iget-boolean v2, p0, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;->e:Z

    if-eqz v2, :cond_0

    .line 3
    invoke-interface {v0, p1, p2}, Lcom/huawei/hianalytics/core/storage/IStorageHandler;->readOldEvents(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/huawei/hianalytics/core/storage/IStorageHandler;->readEvents(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_0
    move-object v5, v0

    if-eqz v5, :cond_2

    .line 5
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 6
    :cond_1
    new-instance v0, Lcom/huawei/hianalytics/framework/j;

    iget-object v7, p0, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;->c:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v2, v0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, Lcom/huawei/hianalytics/framework/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/huawei/hianalytics/framework/config/ICallback;Ljava/lang/String;)V

    .line 7
    invoke-virtual {v0}, Lcom/huawei/hianalytics/framework/j;->a()V

    goto :goto_2

    :cond_2
    :goto_1
    const-string p0, "events size is empty"

    .line 8
    invoke-static {v1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string/jumbo p0, "storageHandler is null! Data cannot be queried."

    .line 9
    invoke-static {v1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "maint"

    const-string/jumbo v2, "oper"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;->e:Z

    .line 3
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;->d:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    invoke-interface {v0}, Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;->getAllTags()Ljava/util/List;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 5
    invoke-virtual {p0, v3, v2}, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, v3, v1}, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;->a:Ljava/lang/String;

    const-string v3, "_default_config_tag"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;->b:Ljava/lang/String;

    const-string v3, "allType"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;->a:Ljava/lang/String;

    .line 9
    invoke-virtual {p0, v0, v2}, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method
