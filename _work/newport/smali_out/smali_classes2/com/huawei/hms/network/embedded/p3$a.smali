.class public Lcom/huawei/hms/network/embedded/p3$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/p3;->predictorModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/embedded/p3;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/p3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/p3$a;->a:Lcom/huawei/hms/network/embedded/p3;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p3$a;->a:Lcom/huawei/hms/network/embedded/p3;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/p3;->a(Lcom/huawei/hms/network/embedded/p3;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "WebSocketListenerAdapter"

    .line 8
    .line 9
    if-lez v0, :cond_3

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p3$a;->a:Lcom/huawei/hms/network/embedded/p3;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/p3;->b(Lcom/huawei/hms/network/embedded/p3;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p3$a;->a:Lcom/huawei/hms/network/embedded/p3;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/p3;->b(Lcom/huawei/hms/network/embedded/p3;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v2, 0x2

    .line 27
    if-ne v0, v2, :cond_0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string v2, "canot predictor model ,actionType is:"

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p3$a;->a:Lcom/huawei/hms/network/embedded/p3;

    .line 41
    .line 42
    invoke-static {p0}, Lcom/huawei/hms/network/embedded/p3;->b(Lcom/huawei/hms/network/embedded/p3;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_1
    :goto_2
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p3$a;->a:Lcom/huawei/hms/network/embedded/p3;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/p3;->c(Lcom/huawei/hms/network/embedded/p3;)Lcom/huawei/hms/network/embedded/r3;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p3$a;->a:Lcom/huawei/hms/network/embedded/p3;

    .line 66
    .line 67
    invoke-static {p0}, Lcom/huawei/hms/network/embedded/p3;->c(Lcom/huawei/hms/network/embedded/p3;)Lcom/huawei/hms/network/embedded/r3;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/r3;->predictorModel()Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    goto :goto_3

    .line 76
    :cond_2
    const/4 p0, 0x0

    .line 77
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v2, "webSocket ping model predictor:"

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v2, "canot predictor model ,pingInterval is:"

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p3$a;->a:Lcom/huawei/hms/network/embedded/p3;

    .line 102
    .line 103
    invoke-static {p0}, Lcom/huawei/hms/network/embedded/p3;->a(Lcom/huawei/hms/network/embedded/p3;)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    goto :goto_0

    .line 108
    :goto_4
    return-void
.end method
