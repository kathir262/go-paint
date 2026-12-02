.class public Lcom/huawei/hms/network/embedded/k2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/huawei/hms/network/embedded/d1$a;


# static fields
.field public static final d:Ljava/lang/String; = "CronetRequestTaskFactory"


# instance fields
.field public a:Lorg/chromium/net/CronetEngine;

.field public b:Z

.field public c:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/k2;->b:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const-string p0, "CronetRequestTaskFactory"

    .line 10
    .line 11
    const-string p1, "the context is null,and the CronetRequestTaskFactory cann\'t been Initialized!"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/k2;->c:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    .line 18
    .line 19
    invoke-static {}, Lcom/huawei/hms/network/embedded/d2;->getInstance()Lcom/huawei/hms/network/embedded/d2;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1, p2}, Lcom/huawei/hms/network/embedded/d2;->getCronetEngineFeature(Landroid/content/Context;Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;)Lcom/huawei/hms/network/embedded/c2;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/c2;->getCronetEngine()Lorg/chromium/net/CronetEngine;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/k2;->a:Lorg/chromium/net/CronetEngine;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/c2;->isEnableConnectionMigrated()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput-boolean p1, p0, Lcom/huawei/hms/network/embedded/k2;->b:Z

    .line 40
    .line 41
    :cond_1
    return-void
.end method


# virtual methods
.method public getChannel()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "type_cronet"

    .line 2
    .line 3
    return-object p0
.end method

.method public getPolicyExecutor()Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/k2;->c:Lcom/huawei/hms/network/httpclient/excutor/PolicyExecutor;

    .line 2
    .line 3
    return-object p0
.end method

.method public isAvailable()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/k2;->a:Lorg/chromium/net/CronetEngine;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public isEnableConnectionMigrated()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hms/network/embedded/k2;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public newTask()Lcom/huawei/hms/network/embedded/d1;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/network/embedded/j2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/k2;->a:Lorg/chromium/net/CronetEngine;

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lcom/huawei/hms/network/embedded/j2;-><init>(Lorg/chromium/net/CronetEngine;Lcom/huawei/hms/network/embedded/k2;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
