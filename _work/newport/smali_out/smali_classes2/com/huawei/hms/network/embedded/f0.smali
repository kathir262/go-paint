.class public abstract Lcom/huawei/hms/network/embedded/f0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/f0$a;,
        Lcom/huawei/hms/network/embedded/f0$b;
    }
.end annotation


# static fields
.field public static final g:Ljava/lang/String; = "DnRsv"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I
    .annotation build Lcom/huawei/hms/network/embedded/t$l;
    .end annotation
.end field

.field public c:Lcom/huawei/hms/network/embedded/m0;

.field public d:Lcom/huawei/hms/network/embedded/f0$a;

.field public e:Lcom/huawei/hms/network/embedded/s0;

.field public f:Ljava/lang/String;
    .annotation build Lcom/huawei/hms/network/embedded/t$k;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .param p2    # I
        .annotation build Lcom/huawei/hms/network/embedded/t$l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lcom/huawei/hms/network/embedded/t$k;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/f0;->a:Ljava/lang/String;

    iput p2, p0, Lcom/huawei/hms/network/embedded/f0;->b:I

    iput-object p3, p0, Lcom/huawei/hms/network/embedded/f0;->f:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/f0;->d:Lcom/huawei/hms/network/embedded/f0$a;

    invoke-static {}, Lcom/huawei/hms/network/embedded/t;->m()Lcom/huawei/hms/network/embedded/t;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/t;->d()Lcom/huawei/hms/network/embedded/s0$c;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/huawei/hms/network/embedded/s0$c;->a(Lcom/huawei/hms/network/embedded/f0;)Lcom/huawei/hms/network/embedded/s0;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/f0;->e:Lcom/huawei/hms/network/embedded/s0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Lcom/huawei/hms/network/embedded/f0$a;)V
    .locals 0
    .param p2    # I
        .annotation build Lcom/huawei/hms/network/embedded/t$l;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lcom/huawei/hms/network/embedded/t$k;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/f0;->a:Ljava/lang/String;

    iput p2, p0, Lcom/huawei/hms/network/embedded/f0;->b:I

    iput-object p3, p0, Lcom/huawei/hms/network/embedded/f0;->f:Ljava/lang/String;

    invoke-static {}, Lcom/huawei/hms/network/embedded/t;->m()Lcom/huawei/hms/network/embedded/t;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/t;->d()Lcom/huawei/hms/network/embedded/s0$c;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/huawei/hms/network/embedded/s0$c;->a(Lcom/huawei/hms/network/embedded/f0;)Lcom/huawei/hms/network/embedded/s0;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/f0;->e:Lcom/huawei/hms/network/embedded/s0;

    iput-object p4, p0, Lcom/huawei/hms/network/embedded/f0;->d:Lcom/huawei/hms/network/embedded/f0$a;

    return-void
.end method


# virtual methods
.method public a()Lcom/huawei/hms/network/embedded/m0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f0;->c:Lcom/huawei/hms/network/embedded/m0;

    return-object p0
.end method

.method public a(Lcom/huawei/hms/network/embedded/m0;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/f0;->c:Lcom/huawei/hms/network/embedded/m0;

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f0;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public abstract c()Lcom/huawei/hms/network/embedded/m0;
.end method

.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/f0;->e:Lcom/huawei/hms/network/embedded/s0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/s0;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/f0;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/f0;->c()Lcom/huawei/hms/network/embedded/m0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/f0;->a(Lcom/huawei/hms/network/embedded/m0;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/f0;->c:Lcom/huawei/hms/network/embedded/m0;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/huawei/hms/network/embedded/y;->b(Lcom/huawei/hms/network/embedded/m0;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lcom/huawei/hms/network/embedded/t;->m()Lcom/huawei/hms/network/embedded/t;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget v2, p0, Lcom/huawei/hms/network/embedded/f0;->b:I

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/t;->a(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string v1, " query failed, dnsResult is null, domain:"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/f0;->a:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const-string v1, "DnRsv"

    .line 62
    .line 63
    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v0, Ljava/lang/Exception;

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string v2, "query failed, dnsResult is null, domain:"

    .line 74
    .line 75
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/f0;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/f0;->e:Lcom/huawei/hms/network/embedded/s0;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Lcom/huawei/hms/network/embedded/s0;->a(Ljava/lang/Exception;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/f0;->d:Lcom/huawei/hms/network/embedded/f0$a;

    .line 96
    .line 97
    if-eqz v1, :cond_2

    .line 98
    .line 99
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f0;->a:Ljava/lang/String;

    .line 100
    .line 101
    invoke-interface {v1, p0, v0}, Lcom/huawei/hms/network/embedded/f0$a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/f0;->e:Lcom/huawei/hms/network/embedded/s0;

    .line 106
    .line 107
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/f0;->c:Lcom/huawei/hms/network/embedded/m0;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/s0;->a(Lcom/huawei/hms/network/embedded/m0;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/f0;->d:Lcom/huawei/hms/network/embedded/f0$a;

    .line 113
    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/f0;->a:Ljava/lang/String;

    .line 117
    .line 118
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f0;->c:Lcom/huawei/hms/network/embedded/m0;

    .line 119
    .line 120
    invoke-interface {v0, v1, p0}, Lcom/huawei/hms/network/embedded/f0$a;->a(Ljava/lang/String;Lcom/huawei/hms/network/embedded/m0;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f0;->e:Lcom/huawei/hms/network/embedded/s0;

    .line 125
    .line 126
    new-instance v0, Ljava/lang/Exception;

    .line 127
    .line 128
    const-string v1, "domain == null"

    .line 129
    .line 130
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/s0;->a(Ljava/lang/Exception;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    :goto_0
    return-void
.end method
