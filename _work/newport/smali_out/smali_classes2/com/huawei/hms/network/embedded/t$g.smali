.class public Lcom/huawei/hms/network/embedded/t$g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/t;->c(Ljava/lang/String;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lcom/huawei/hms/network/embedded/t;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/t;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/t$g;->c:Lcom/huawei/hms/network/embedded/t;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/t$g;->a:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hms/network/embedded/t$g;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    .line 1
    const-string v0, "DNManager"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/t$g;->c:Lcom/huawei/hms/network/embedded/t;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/t$g;->a:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/huawei/hms/network/embedded/t;->a(Lcom/huawei/hms/network/embedded/t;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/t$g;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/huawei/hms/network/embedded/a0;->a(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/m0;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    const-string p0, "the domainResult is empty from cache,and return"

    .line 23
    .line 24
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/m0;->d()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lcom/huawei/hms/network/embedded/y;->a(Ljava/util/List;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_6

    .line 41
    .line 42
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/t$g;->b:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_2

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_2
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/t$g;->b:Ljava/util/List;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_3

    .line 64
    .line 65
    const-string p0, "the ip from local and the ip from dnkeeper is same,and return"

    .line 66
    .line 67
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_3
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/t$g;->c:Lcom/huawei/hms/network/embedded/t;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/huawei/hms/network/embedded/t;->c(Lcom/huawei/hms/network/embedded/t;)Lcom/huawei/hms/network/inner/api/NetworkService;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/t$g;->c:Lcom/huawei/hms/network/embedded/t;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/huawei/hms/network/embedded/t;->c(Lcom/huawei/hms/network/embedded/t;)Lcom/huawei/hms/network/inner/api/NetworkService;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/net/InetAddress;

    .line 90
    .line 91
    iget-object v4, p0, Lcom/huawei/hms/network/embedded/t$g;->b:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    check-cast v4, Ljava/net/InetAddress;

    .line 98
    .line 99
    invoke-virtual {v2, v1, v4}, Lcom/huawei/hms/network/inner/api/NetworkService;->compareIp(Ljava/net/InetAddress;Ljava/net/InetAddress;)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    goto :goto_0

    .line 104
    :cond_4
    const/4 v1, -0x1

    .line 105
    :goto_0
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/t$g;->c:Lcom/huawei/hms/network/embedded/t;

    .line 106
    .line 107
    invoke-static {v2}, Lcom/huawei/hms/network/embedded/t;->d(Lcom/huawei/hms/network/embedded/t;)Ljava/util/concurrent/ConcurrentHashMap;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v4, p0, Lcom/huawei/hms/network/embedded/t$g;->a:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    check-cast v2, Lcom/huawei/hms/network/embedded/x;

    .line 118
    .line 119
    const/4 v4, 0x2

    .line 120
    const/4 v5, 0x1

    .line 121
    if-ne v1, v5, :cond_5

    .line 122
    .line 123
    invoke-virtual {v2, v4}, Lcom/huawei/hms/network/embedded/x;->a(I)V
    :try_end_0
    .catch Ljava/util/ConcurrentModificationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    .line 125
    .line 126
    const-string v1, "after checking the threshold, the dns_type: %d need to change, and the host is %s"

    .line 127
    .line 128
    :try_start_1
    new-array v4, v4, [Ljava/lang/Object;

    .line 129
    .line 130
    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/x;->d()I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    aput-object v2, v4, v3

    .line 139
    .line 140
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/t$g;->a:Ljava/lang/String;

    .line 141
    .line 142
    aput-object p0, v4, v5

    .line 143
    .line 144
    invoke-static {v0, v1, v4}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    invoke-static {v5}, Lcom/huawei/hms/framework/common/Utils;->getCurrentTime(Z)J

    .line 149
    .line 150
    .line 151
    move-result-wide v6

    .line 152
    invoke-virtual {v2, v6, v7}, Lcom/huawei/hms/network/embedded/x;->a(J)V
    :try_end_1
    .catch Ljava/util/ConcurrentModificationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 153
    .line 154
    .line 155
    const-string v1, "after checking the threshold, the dns_type: %d will use the origin status,the host is %s"

    .line 156
    .line 157
    :try_start_2
    new-array v4, v4, [Ljava/lang/Object;

    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/huawei/hms/network/embedded/x;->d()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    aput-object v2, v4, v3

    .line 168
    .line 169
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/t$g;->a:Ljava/lang/String;

    .line 170
    .line 171
    aput-object p0, v4, v5

    .line 172
    .line 173
    invoke-static {v0, v1, v4}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_6
    :goto_1
    const-string p0, "the address or list is empty,and return"

    .line 178
    .line 179
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/ConcurrentModificationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :catchall_0
    const-string p0, "dns and dnkeeper has throwable with racing,and you need not care it"

    .line 184
    .line 185
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :catch_0
    const-string p0, "dns and dnkeeper has exception with racing,and you need not care it"

    .line 190
    .line 191
    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :goto_2
    return-void
.end method
