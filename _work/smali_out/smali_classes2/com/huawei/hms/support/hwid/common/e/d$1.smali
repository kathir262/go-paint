.class Lcom/huawei/hms/support/hwid/common/e/d$1;
.super Ljava/lang/Object;
.source "GetUpConfigurationUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/support/hwid/common/e/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/support/hwid/result/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/support/hwid/common/e/d;


# direct methods
.method constructor <init>(Lcom/huawei/hms/support/hwid/common/e/d;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/common/e/d$1;->a:Lcom/huawei/hms/support/hwid/common/e/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v0, "url is empty exit"

    const-string v1, "urlMap null"

    const-string v2, "hwid.checkPasswordByUserId"

    const-string v3, "GetDomainNameUtil"

    const/16 v4, 0x7d3

    :try_start_0
    const-string v5, "com.huawei.cloud.hwid"

    .line 1
    invoke-static {v5}, Lcom/huawei/hms/framework/network/grs/GrsApi;->synGetGrsUrls(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_1

    const-string v1, "Root"

    .line 2
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_0

    .line 4
    invoke-static {v3, v0}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v1, p0, Lcom/huawei/hms/support/hwid/common/e/d$1;->a:Lcom/huawei/hms/support/hwid/common/e/d;

    invoke-static {v1, v4, v0}, Lcom/huawei/hms/support/hwid/common/e/d;->a(Lcom/huawei/hms/support/hwid/common/e/d;ILjava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hms/support/hwid/common/e/d$1;->a:Lcom/huawei/hms/support/hwid/common/e/d;

    invoke-static {v0}, Lcom/huawei/hms/support/hwid/common/e/d;->a(Lcom/huawei/hms/support/hwid/common/e/d;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hms/support/hwid/common/e/d$1;->a:Lcom/huawei/hms/support/hwid/common/e/d;

    invoke-static {v1}, Lcom/huawei/hms/support/hwid/common/e/d;->b(Lcom/huawei/hms/support/hwid/common/e/d;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v4, v1}, Lcom/huawei/hms/support/hwid/common/e/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "get domain url from grs success"

    .line 7
    invoke-static {v3, v0}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hms/support/hwid/common/e/d$1;->a:Lcom/huawei/hms/support/hwid/common/e/d;

    const-string v5, "siteDomain"

    invoke-static {v0, v1, v5}, Lcom/huawei/hms/support/hwid/common/e/d;->a(Lcom/huawei/hms/support/hwid/common/e/d;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    iget-object v0, p0, Lcom/huawei/hms/support/hwid/common/e/d$1;->a:Lcom/huawei/hms/support/hwid/common/e/d;

    const-string v5, "upLogin503"

    invoke-static {v0, v1, v5}, Lcom/huawei/hms/support/hwid/common/e/d;->a(Lcom/huawei/hms/support/hwid/common/e/d;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {v3, v1}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hms/support/hwid/common/e/d$1;->a:Lcom/huawei/hms/support/hwid/common/e/d;

    invoke-static {v0, v4, v1}, Lcom/huawei/hms/support/hwid/common/e/d;->a(Lcom/huawei/hms/support/hwid/common/e/d;ILjava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/huawei/hms/support/hwid/common/e/d$1;->a:Lcom/huawei/hms/support/hwid/common/e/d;

    invoke-static {v0}, Lcom/huawei/hms/support/hwid/common/e/d;->a(Lcom/huawei/hms/support/hwid/common/e/d;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hms/support/hwid/common/e/d$1;->a:Lcom/huawei/hms/support/hwid/common/e/d;

    invoke-static {v1}, Lcom/huawei/hms/support/hwid/common/e/d;->b(Lcom/huawei/hms/support/hwid/common/e/d;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v2, v4, v1}, Lcom/huawei/hms/support/hwid/common/e/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "NoClassDefFoundError"

    .line 13
    invoke-static {v3, v0}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    iget-object v1, p0, Lcom/huawei/hms/support/hwid/common/e/d$1;->a:Lcom/huawei/hms/support/hwid/common/e/d;

    invoke-static {v1, v4, v0}, Lcom/huawei/hms/support/hwid/common/e/d;->a(Lcom/huawei/hms/support/hwid/common/e/d;ILjava/lang/String;)V

    .line 15
    iget-object v0, p0, Lcom/huawei/hms/support/hwid/common/e/d$1;->a:Lcom/huawei/hms/support/hwid/common/e/d;

    invoke-static {v0}, Lcom/huawei/hms/support/hwid/common/e/d;->a(Lcom/huawei/hms/support/hwid/common/e/d;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/common/e/d$1;->a:Lcom/huawei/hms/support/hwid/common/e/d;

    invoke-static {p0}, Lcom/huawei/hms/support/hwid/common/e/d;->b(Lcom/huawei/hms/support/hwid/common/e/d;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v2, v4, p0}, Lcom/huawei/hms/support/hwid/common/e/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void
.end method
