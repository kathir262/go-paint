.class public Lcom/huawei/hms/network/embedded/i5$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/i5;->a(Lcom/huawei/hms/network/embedded/y4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/embedded/y4;

.field public final synthetic b:Lcom/huawei/hms/network/embedded/i5;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/i5;Lcom/huawei/hms/network/embedded/y4;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/i5$b;->b:Lcom/huawei/hms/network/embedded/i5;

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/i5$b;->a:Lcom/huawei/hms/network/embedded/y4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    new-instance v0, Lcom/huawei/hms/network/embedded/h5;

    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/h5;-><init>()V

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/i5$b;->a:Lcom/huawei/hms/network/embedded/y4;

    invoke-interface {v1}, Lcom/huawei/hms/network/embedded/y4;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "domain"

    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/i5$b;->a:Lcom/huawei/hms/network/embedded/y4;

    invoke-interface {v2}, Lcom/huawei/hms/network/embedded/y4;->b()J

    move-result-wide v2

    const-string v4, "req_start_time"

    invoke-virtual {v1, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/i5$b;->a:Lcom/huawei/hms/network/embedded/y4;

    invoke-interface {v2}, Lcom/huawei/hms/network/embedded/y4;->e()J

    move-result-wide v2

    const-string v4, "req_total_time"

    invoke-virtual {v1, v4, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    move-result-object v1

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/i5$b;->a:Lcom/huawei/hms/network/embedded/y4;

    invoke-interface {p0}, Lcom/huawei/hms/network/embedded/y4;->c()I

    move-result p0

    int-to-long v2, p0

    const-string p0, "error_code"

    invoke-virtual {v1, p0, v2, v3}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->put(Ljava/lang/String;J)Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "the detect date :"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->get()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "DetectEventListener"

    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->getInstance()Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;

    move-result-object p0

    invoke-virtual {v0}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsBaseData;->get()Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v1, "netdiag"

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/framework/common/hianalytics/HianalyticsHelper;->onEvent(Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    return-void
.end method
