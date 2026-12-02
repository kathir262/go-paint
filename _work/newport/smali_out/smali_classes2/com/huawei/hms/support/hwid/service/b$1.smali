.class Lcom/huawei/hms/support/hwid/service/b$1;
.super Ljava/lang/Object;
.source "HuaweiIdAdvancedServiceImpl.java"

# interfaces
.implements Lcom/huawei/hms/support/hwid/result/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/support/hwid/service/b;->login(Lcom/huawei/hms/support/hwid/bean/LoginInfoReq;)Lcom/huawei/hmf/tasks/Task;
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
.field final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field final synthetic b:Lcom/huawei/hms/support/hwid/service/b;


# direct methods
.method constructor <init>(Lcom/huawei/hms/support/hwid/service/b;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/service/b$1;->b:Lcom/huawei/hms/support/hwid/service/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hms/support/hwid/service/b$1;->a:Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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

    move-result p1

    const/4 v0, 0x1

    const-string v1, "HuaweiIdAdvanceServiceImpl"

    if-nez p1, :cond_0

    .line 4
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "get publicKey success "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v0}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    .line 5
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "get publicKey fail "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1, v0}, Lcom/huawei/hms/support/hwid/common/e/g;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_0
    iget-object p0, p0, Lcom/huawei/hms/support/hwid/service/b$1;->a:Ljava/util/concurrent/CountDownLatch;

    .line 6
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public bridge synthetic a(Lcom/huawei/hms/support/hwid/result/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/hms/support/hwid/result/a;

    invoke-virtual {p0, p1}, Lcom/huawei/hms/support/hwid/service/b$1;->a(Lcom/huawei/hms/support/hwid/result/a;)V

    return-void
.end method
