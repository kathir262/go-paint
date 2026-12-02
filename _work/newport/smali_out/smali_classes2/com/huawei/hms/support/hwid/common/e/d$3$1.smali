.class Lcom/huawei/hms/support/hwid/common/e/d$3$1;
.super Ljava/lang/Object;
.source "GetUpConfigurationUtil.java"

# interfaces
.implements Lcom/huawei/hms/support/hwid/result/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/support/hwid/common/e/d$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/huawei/hms/support/hwid/result/c<",
        "Lcom/huawei/hms/support/hwid/result/a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hms/support/hwid/common/e/d$3;


# direct methods
.method constructor <init>(Lcom/huawei/hms/support/hwid/common/e/d$3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/common/e/d$3$1;->a:Lcom/huawei/hms/support/hwid/common/e/d$3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hms/support/hwid/result/a;)V
    .locals 4

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/result/a;->a()Lcom/huawei/hms/support/hwid/result/d;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/result/d;->a()I

    move-result v0

    const-string v1, "hwid.checkPasswordByUserId"

    const/4 v2, 0x1

    const-string v3, "GetDomainNameUtil"

    if-nez v0, :cond_0

    const-string p1, "updateSiteDomain success: "

    .line 4
    invoke-static {v3, p1, v2}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/huawei/hms/support/hwid/common/e/d$3$1;->a:Lcom/huawei/hms/support/hwid/common/e/d$3;

    .line 5
    iget-object p1, p1, Lcom/huawei/hms/support/hwid/common/e/d$3;->d:Lcom/huawei/hms/support/hwid/common/e/d;

    invoke-static {p1}, Lcom/huawei/hms/support/hwid/common/e/d;->a(Lcom/huawei/hms/support/hwid/common/e/d;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/common/e/d$3$1;->a:Lcom/huawei/hms/support/hwid/common/e/d$3;

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/common/e/d$3;->d:Lcom/huawei/hms/support/hwid/common/e/d;

    invoke-static {p0}, Lcom/huawei/hms/support/hwid/common/e/d;->b(Lcom/huawei/hms/support/hwid/common/e/d;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, v1, v0, p0}, Lcom/huawei/hms/support/hwid/common/e/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "updateSiteDomain fail: "

    .line 6
    invoke-static {v3, v0, v2}, Lcom/huawei/hms/support/hwid/common/e/g;->b(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/huawei/hms/support/hwid/common/e/d$3$1;->a:Lcom/huawei/hms/support/hwid/common/e/d$3;

    .line 7
    iget-object v0, v0, Lcom/huawei/hms/support/hwid/common/e/d$3;->d:Lcom/huawei/hms/support/hwid/common/e/d;

    invoke-static {v0}, Lcom/huawei/hms/support/hwid/common/e/d;->a(Lcom/huawei/hms/support/hwid/common/e/d;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/huawei/hms/support/hwid/result/d;->a()I

    move-result p1

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/common/e/d$3$1;->a:Lcom/huawei/hms/support/hwid/common/e/d$3;

    iget-object p0, p0, Lcom/huawei/hms/support/hwid/common/e/d$3;->d:Lcom/huawei/hms/support/hwid/common/e/d;

    invoke-static {p0}, Lcom/huawei/hms/support/hwid/common/e/d;->b(Lcom/huawei/hms/support/hwid/common/e/d;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p1, p0}, Lcom/huawei/hms/support/hwid/common/e/f;->a(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic a(Lcom/huawei/hms/support/hwid/result/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/hms/support/hwid/result/a;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/hwid/common/e/d$3$1;->a(Lcom/huawei/hms/support/hwid/result/a;)V

    return-void
.end method
