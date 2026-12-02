.class public Lcom/huawei/hms/network/embedded/t$h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/t;->k(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/huawei/hms/network/embedded/t;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/t;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/t$h;->b:Lcom/huawei/hms/network/embedded/t;

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/t$h;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v0, "DNManager"

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/t$h;->b:Lcom/huawei/hms/network/embedded/t;

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/t$h;->a:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/huawei/hms/network/embedded/t;->a(Lcom/huawei/hms/network/embedded/t;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    :try_start_0
    invoke-static {}, Lcom/huawei/hms/network/embedded/p4;->f()Lcom/huawei/hms/network/embedded/p4;

    move-result-object v2

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/t$h;->a:Ljava/lang/String;

    const-string v4, "LocalDns"

    invoke-static {v3, v4}, Lcom/huawei/hms/network/embedded/y;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/huawei/hms/network/embedded/p4;->a(Ljava/lang/String;Ljava/util/List;)Lcom/huawei/hms/network/embedded/n5;

    move-result-object v1
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string v2, "Connect detect with error "

    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v3, "Connect detect with UnknownHostException "

    invoke-static {v0, v3, v2}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/n5;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/n5;->b()J

    move-result-wide v2

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/t$h;->b:Lcom/huawei/hms/network/embedded/t;

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/t;->e(Lcom/huawei/hms/network/embedded/t;)J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/t$h;->b:Lcom/huawei/hms/network/embedded/t;

    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/t;->i()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/t$h;->b:Lcom/huawei/hms/network/embedded/t;

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/t$h;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/huawei/hms/network/embedded/t;->b(Lcom/huawei/hms/network/embedded/t;Ljava/lang/String;)V

    :cond_1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/t$h;->b:Lcom/huawei/hms/network/embedded/t;

    invoke-static {p0}, Lcom/huawei/hms/network/embedded/t;->e(Lcom/huawei/hms/network/embedded/t;)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/huawei/hms/network/embedded/y;->a(Lcom/huawei/hms/network/embedded/n5;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object v0

    const-string v1, "dns_request"

    invoke-virtual {v0, p0, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->executeReportHa(Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
