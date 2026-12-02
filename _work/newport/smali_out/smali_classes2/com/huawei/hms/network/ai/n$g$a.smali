.class public Lcom/huawei/hms/network/ai/n$g$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/ai/n$g;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/ai/n$g;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/ai/n$g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/ai/n$g$a;->a:Lcom/huawei/hms/network/ai/n$g;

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
    .locals 8

    .line 1
    invoke-static {}, Lcom/huawei/hms/network/ai/d;->c()Lcom/huawei/hms/network/ai/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "domainRelation.model"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/ai/d;->b(Ljava/lang/String;)Lcom/huawei/hms/network/ai/g;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    iget-object v3, p0, Lcom/huawei/hms/network/ai/n$g$a;->a:Lcom/huawei/hms/network/ai/n$g;

    .line 16
    .line 17
    iget-object v3, v3, Lcom/huawei/hms/network/ai/n$g;->a:Lcom/huawei/hms/network/ai/n;

    .line 18
    .line 19
    invoke-static {v3}, Lcom/huawei/hms/network/ai/n;->d(Lcom/huawei/hms/network/ai/n;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    add-int/lit8 v3, v3, -0x1

    .line 28
    .line 29
    :goto_0
    if-ltz v3, :cond_1

    .line 30
    .line 31
    iget-object v4, p0, Lcom/huawei/hms/network/ai/n$g$a;->a:Lcom/huawei/hms/network/ai/n$g;

    .line 32
    .line 33
    iget-object v4, v4, Lcom/huawei/hms/network/ai/n$g;->a:Lcom/huawei/hms/network/ai/n;

    .line 34
    .line 35
    invoke-static {v4}, Lcom/huawei/hms/network/ai/n;->d(Lcom/huawei/hms/network/ai/n;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/huawei/hms/network/ai/q;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/huawei/hms/network/ai/q;->b()J

    .line 46
    .line 47
    .line 48
    move-result-wide v4

    .line 49
    sub-long v4, v1, v4

    .line 50
    .line 51
    iget-object v6, p0, Lcom/huawei/hms/network/ai/n$g$a;->a:Lcom/huawei/hms/network/ai/n$g;

    .line 52
    .line 53
    iget-object v6, v6, Lcom/huawei/hms/network/ai/n$g;->a:Lcom/huawei/hms/network/ai/n;

    .line 54
    .line 55
    invoke-static {v6}, Lcom/huawei/hms/network/ai/n;->e(Lcom/huawei/hms/network/ai/n;)J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    cmp-long v4, v4, v6

    .line 60
    .line 61
    if-lez v4, :cond_0

    .line 62
    .line 63
    iget-object v4, p0, Lcom/huawei/hms/network/ai/n$g$a;->a:Lcom/huawei/hms/network/ai/n$g;

    .line 64
    .line 65
    iget-object v4, v4, Lcom/huawei/hms/network/ai/n$g;->a:Lcom/huawei/hms/network/ai/n;

    .line 66
    .line 67
    invoke-static {v4}, Lcom/huawei/hms/network/ai/n;->d(Lcom/huawei/hms/network/ai/n;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    check-cast v5, Lcom/huawei/hms/network/ai/q;

    .line 76
    .line 77
    invoke-static {v4, v5}, Lcom/huawei/hms/network/ai/n;->a(Lcom/huawei/hms/network/ai/n;Lcom/huawei/hms/network/ai/q;)V

    .line 78
    .line 79
    .line 80
    iget-object v4, p0, Lcom/huawei/hms/network/ai/n$g$a;->a:Lcom/huawei/hms/network/ai/n$g;

    .line 81
    .line 82
    iget-object v4, v4, Lcom/huawei/hms/network/ai/n$g;->a:Lcom/huawei/hms/network/ai/n;

    .line 83
    .line 84
    invoke-static {v4}, Lcom/huawei/hms/network/ai/n;->d(Lcom/huawei/hms/network/ai/n;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-interface {v4, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    :cond_0
    add-int/lit8 v3, v3, -0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    iget-object v1, p0, Lcom/huawei/hms/network/ai/n$g$a;->a:Lcom/huawei/hms/network/ai/n$g;

    .line 95
    .line 96
    iget-object v1, v1, Lcom/huawei/hms/network/ai/n$g;->a:Lcom/huawei/hms/network/ai/n;

    .line 97
    .line 98
    invoke-static {v1}, Lcom/huawei/hms/network/ai/n;->f(Lcom/huawei/hms/network/ai/n;)Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {v0, v1}, Lcom/huawei/hms/network/ai/g;->a(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/huawei/hms/network/ai/n$g$a;->a:Lcom/huawei/hms/network/ai/n$g;

    .line 106
    .line 107
    iget-object v0, v0, Lcom/huawei/hms/network/ai/n$g;->a:Lcom/huawei/hms/network/ai/n;

    .line 108
    .line 109
    invoke-static {v0}, Lcom/huawei/hms/network/ai/n;->f(Lcom/huawei/hms/network/ai/n;)Ljava/util/Map;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 114
    .line 115
    .line 116
    iget-object p0, p0, Lcom/huawei/hms/network/ai/n$g$a;->a:Lcom/huawei/hms/network/ai/n$g;

    .line 117
    .line 118
    iget-object p0, p0, Lcom/huawei/hms/network/ai/n$g;->a:Lcom/huawei/hms/network/ai/n;

    .line 119
    .line 120
    invoke-static {p0}, Lcom/huawei/hms/network/ai/n;->g(Lcom/huawei/hms/network/ai/n;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method
