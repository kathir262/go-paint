.class public Lcom/huawei/hms/network/ai/c0$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/ai/c0;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/ai/c0;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/ai/c0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/ai/c0$a;->a:Lcom/huawei/hms/network/ai/c0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hms/framework/common/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "android.permission.ACCESS_NETWORK_STATE"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const-string p0, "EventModel"

    .line 14
    .line 15
    const-string v0, "has no pomission to access network state"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/ai/c0$a;->a:Lcom/huawei/hms/network/ai/c0;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/huawei/hms/network/ai/c0;->a(Lcom/huawei/hms/network/ai/c0;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/huawei/hms/network/ai/c0$a;->a:Lcom/huawei/hms/network/ai/c0;

    .line 27
    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    invoke-static {p0, v0, v1}, Lcom/huawei/hms/network/ai/c0;->a(Lcom/huawei/hms/network/ai/c0;J)J

    .line 33
    .line 34
    .line 35
    return-void
.end method
