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
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {}, Lcom/huawei/hianalytics/framework/d;->a()Lcom/huawei/hianalytics/framework/d;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/huawei/hianalytics/framework/d;->b()Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;->d:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/huawei/hianalytics/framework/b;->c(Ljava/lang/String;)Lcom/huawei/hianalytics/core/storage/IStorageHandler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "ReportTask"

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-boolean v2, p0, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;->e:Z

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lcom/huawei/hianalytics/core/storage/IStorageHandler;->readOldEvents(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    move-object v5, v0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/huawei/hianalytics/core/storage/IStorageHandler;->readEvents(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_0

    .line 24
    :goto_1
    if-eqz v5, :cond_2

    .line 25
    .line 26
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_1
    new-instance v0, Lcom/huawei/hianalytics/framework/j;

    .line 34
    .line 35
    iget-object v7, p0, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;->c:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    move-object v2, v0

    .line 39
    move-object v3, p1

    .line 40
    move-object v4, p2

    .line 41
    invoke-direct/range {v2 .. v7}, Lcom/huawei/hianalytics/framework/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/huawei/hianalytics/framework/config/ICallback;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/huawei/hianalytics/framework/j;->a()V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_2
    :goto_2
    const-string p0, "events size is empty"

    .line 49
    .line 50
    invoke-static {v1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    const-string/jumbo p0, "storageHandler is null! Data cannot be queried."

    .line 55
    .line 56
    .line 57
    invoke-static {v1, p0}, Lcom/huawei/hianalytics/core/log/HiLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_3
    return-void
.end method

.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "maint"

    .line 8
    .line 9
    const-string/jumbo v2, "oper"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;->b:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    iput-boolean v0, p0, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;->e:Z

    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;->d:Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/huawei/hianalytics/framework/config/IMandatoryParameters;->getAllTags()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p0, v3, v2}, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v3, v1}, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;->a:Ljava/lang/String;

    .line 55
    .line 56
    const-string v3, "_default_config_tag"

    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;->b:Ljava/lang/String;

    .line 65
    .line 66
    const-string v3, "allType"

    .line 67
    .line 68
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p0, v0, v2}, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iget-object v0, p0, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;->a:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;->b:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hianalytics/framework/datahandler/ReportTask;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_1
    return-void
.end method
