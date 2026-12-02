.class public Lcom/huawei/hms/network/ai/f0$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/ai/f0;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/ai/f0;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/ai/f0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/ai/f0$a;->a:Lcom/huawei/hms/network/ai/f0;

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
    iget-object v0, p0, Lcom/huawei/hms/network/ai/f0$a;->a:Lcom/huawei/hms/network/ai/f0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hms/network/ai/f0;->b(Lcom/huawei/hms/network/ai/f0;)Lcom/huawei/hms/network/ai/g0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/huawei/hms/network/ai/g0;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/util/Map;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/huawei/hms/network/ai/f0;->a(Lcom/huawei/hms/network/ai/f0;Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hms/network/ai/f0$a;->a:Lcom/huawei/hms/network/ai/f0;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/huawei/hms/network/ai/f0;->b(Lcom/huawei/hms/network/ai/f0;)Lcom/huawei/hms/network/ai/g0;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lcom/huawei/hms/network/ai/g0;->f()Ljava/util/Map;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Lcom/huawei/hms/network/ai/f0;->b(Lcom/huawei/hms/network/ai/f0;Ljava/util/Map;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/huawei/hms/network/ai/f0$a;->a:Lcom/huawei/hms/network/ai/f0;

    .line 30
    .line 31
    invoke-static {p0}, Lcom/huawei/hms/network/ai/f0;->b(Lcom/huawei/hms/network/ai/f0;)Lcom/huawei/hms/network/ai/g0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/huawei/hms/network/ai/g0;->g()Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {p0, v0}, Lcom/huawei/hms/network/ai/f0;->c(Lcom/huawei/hms/network/ai/f0;Ljava/util/Map;)Ljava/util/Map;

    .line 40
    .line 41
    .line 42
    return-void
.end method
