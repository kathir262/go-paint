.class public Lcom/huawei/hms/network/ai/s$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/ai/s;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/ai/s;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/ai/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/ai/s$a;->a:Lcom/huawei/hms/network/ai/s;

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
    iget-object v0, p0, Lcom/huawei/hms/network/ai/s$a;->a:Lcom/huawei/hms/network/ai/s;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hms/network/ai/s;->b(Lcom/huawei/hms/network/ai/s;)Lcom/huawei/hms/network/ai/t;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lcom/huawei/hms/network/ai/t;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, Lcom/huawei/hms/network/ai/s;->a(Lcom/huawei/hms/network/ai/s;Z)Z

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hms/network/ai/s$a;->a:Lcom/huawei/hms/network/ai/s;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/huawei/hms/network/ai/s;->a(Lcom/huawei/hms/network/ai/s;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/ai/s$a;->a:Lcom/huawei/hms/network/ai/s;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/huawei/hms/network/ai/s;->b(Lcom/huawei/hms/network/ai/s;)Lcom/huawei/hms/network/ai/t;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/huawei/hms/network/ai/t;->b()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/huawei/hms/network/ai/s$a;->a:Lcom/huawei/hms/network/ai/s;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/huawei/hms/network/ai/s;->b(Lcom/huawei/hms/network/ai/s;)Lcom/huawei/hms/network/ai/t;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lcom/huawei/hms/network/ai/t;->a()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/huawei/hms/network/ai/s$a;->a:Lcom/huawei/hms/network/ai/s;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/huawei/hms/network/ai/s;->b(Lcom/huawei/hms/network/ai/s;)Lcom/huawei/hms/network/ai/t;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/huawei/hms/network/ai/t;->f()V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lcom/huawei/hms/network/ai/s$a;->a:Lcom/huawei/hms/network/ai/s;

    .line 51
    .line 52
    invoke-static {p0}, Lcom/huawei/hms/network/ai/s;->b(Lcom/huawei/hms/network/ai/s;)Lcom/huawei/hms/network/ai/t;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p0}, Lcom/huawei/hms/network/ai/t;->h()V

    .line 57
    .line 58
    .line 59
    return-void
.end method
