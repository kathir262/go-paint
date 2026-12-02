.class public Lcom/huawei/hms/network/ai/f0$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/ai/f0;->a(Ljava/util/List;Ljava/util/List;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/huawei/hms/network/ai/f0;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/ai/f0;ZZLjava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/ai/f0$c;->e:Lcom/huawei/hms/network/ai/f0;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/huawei/hms/network/ai/f0$c;->a:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/huawei/hms/network/ai/f0$c;->b:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/hms/network/ai/f0$c;->c:Ljava/util/List;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/huawei/hms/network/ai/f0$c;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/network/ai/f0$c;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/huawei/hms/network/ai/f0$c;->b:Z

    .line 6
    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/hms/network/ai/f0$c;->e:Lcom/huawei/hms/network/ai/f0;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/huawei/hms/network/ai/f0;->a(Lcom/huawei/hms/network/ai/f0;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    iget-object v0, p0, Lcom/huawei/hms/network/ai/f0$c;->c:Ljava/util/List;

    .line 18
    .line 19
    if-eqz v0, :cond_5

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-gtz v0, :cond_0

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_0
    const/4 v0, 0x0

    .line 30
    move v1, v0

    .line 31
    move v2, v1

    .line 32
    move v3, v2

    .line 33
    :goto_0
    iget-object v4, p0, Lcom/huawei/hms/network/ai/f0$c;->c:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-ge v1, v4, :cond_4

    .line 40
    .line 41
    iget-object v2, p0, Lcom/huawei/hms/network/ai/f0$c;->c:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/net/InetAddress;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    iget-object v4, p0, Lcom/huawei/hms/network/ai/f0$c;->d:Ljava/util/List;

    .line 54
    .line 55
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Ljava/net/InetAddress;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    if-nez v3, :cond_1

    .line 66
    .line 67
    if-eqz v2, :cond_1

    .line 68
    .line 69
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-nez v5, :cond_1

    .line 74
    .line 75
    const/4 v3, 0x1

    .line 76
    :cond_1
    iget-object v5, p0, Lcom/huawei/hms/network/ai/f0$c;->e:Lcom/huawei/hms/network/ai/f0;

    .line 77
    .line 78
    invoke-static {v5}, Lcom/huawei/hms/network/ai/f0;->a(Lcom/huawei/hms/network/ai/f0;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    check-cast v5, [I

    .line 87
    .line 88
    aget v5, v5, v0

    .line 89
    .line 90
    iget-object v6, p0, Lcom/huawei/hms/network/ai/f0$c;->e:Lcom/huawei/hms/network/ai/f0;

    .line 91
    .line 92
    invoke-static {v6}, Lcom/huawei/hms/network/ai/f0;->a(Lcom/huawei/hms/network/ai/f0;)Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    check-cast v6, [I

    .line 101
    .line 102
    aget v6, v6, v0

    .line 103
    .line 104
    sub-int/2addr v5, v6

    .line 105
    if-eqz v5, :cond_2

    .line 106
    .line 107
    mul-int/lit16 v1, v1, 0x3e8

    .line 108
    .line 109
    add-int v2, v5, v1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_2
    if-eqz v2, :cond_3

    .line 113
    .line 114
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_3

    .line 119
    .line 120
    move v2, v5

    .line 121
    goto :goto_1

    .line 122
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 123
    .line 124
    move v2, v5

    .line 125
    goto :goto_0

    .line 126
    :cond_4
    :goto_1
    if-eqz v3, :cond_5

    .line 127
    .line 128
    new-instance v0, Ljava/util/HashMap;

    .line 129
    .line 130
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 131
    .line 132
    .line 133
    const-string v1, "model_type"

    .line 134
    .line 135
    const-string v3, "ipsort.model"

    .line 136
    .line 137
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    iget-object v1, p0, Lcom/huawei/hms/network/ai/f0$c;->e:Lcom/huawei/hms/network/ai/f0;

    .line 141
    .line 142
    iget-object p0, p0, Lcom/huawei/hms/network/ai/f0$c;->d:Ljava/util/List;

    .line 143
    .line 144
    invoke-virtual {v1, p0}, Lcom/huawei/hms/network/ai/f0;->b(Ljava/util/List;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    const-string v1, "sorted_ip"

    .line 149
    .line 150
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    const-string v1, "dif_connect_time"

    .line 158
    .line 159
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    invoke-static {v0}, Lcom/huawei/hms/network/ai/j;->a(Ljava/util/Map;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    :goto_2
    return-void
.end method
