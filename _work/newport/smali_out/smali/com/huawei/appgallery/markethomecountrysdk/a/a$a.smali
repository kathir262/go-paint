.class Lcom/huawei/appgallery/markethomecountrysdk/a/a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/appgallery/markethomecountrysdk/a/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:Z

.field private final d:Lcom/huawei/hmf/tasks/TaskCompletionSource;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hmf/tasks/TaskCompletionSource<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/huawei/hmf/tasks/TaskCompletionSource;Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hmf/tasks/TaskCompletionSource<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/huawei/appgallery/markethomecountrysdk/a/a$a;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/huawei/appgallery/markethomecountrysdk/a/a$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p4, p0, Lcom/huawei/appgallery/markethomecountrysdk/a/a$a;->c:Z

    .line 9
    .line 10
    iput-object p1, p0, Lcom/huawei/appgallery/markethomecountrysdk/a/a$a;->d:Lcom/huawei/hmf/tasks/TaskCompletionSource;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Void;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lcom/huawei/appgallery/markethomecountrysdk/a/a$a;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "HomeCountryImpl"

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string v0, "force homeCountry"

    .line 9
    .line 10
    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/appgallery/markethomecountrysdk/a/a$a;->d:Lcom/huawei/hmf/tasks/TaskCompletionSource;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/huawei/appgallery/markethomecountrysdk/a/a$a;->a:Landroid/content/Context;

    .line 16
    .line 17
    iget-object p0, p0, Lcom/huawei/appgallery/markethomecountrysdk/a/a$a;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0, v2, p0}, Lcom/huawei/appgallery/markethomecountrysdk/b/a/b/a;->b(Lcom/huawei/hmf/tasks/TaskCompletionSource;Landroid/content/Context;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/huawei/appgallery/markethomecountrysdk/a/a$a;->a:Landroid/content/Context;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/huawei/appgallery/markethomecountrysdk/c/a;->a(Landroid/content/Context;)Lcom/huawei/appgallery/markethomecountrysdk/c/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/huawei/appgallery/markethomecountrysdk/c/a;->h()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v3, "current homeCountry is valid"

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const-string v4, "homeCountry from cache"

    .line 38
    .line 39
    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    iget-object v6, p0, Lcom/huawei/appgallery/markethomecountrysdk/a/a$a;->a:Landroid/content/Context;

    .line 47
    .line 48
    invoke-static {v6}, Lcom/huawei/appgallery/markethomecountrysdk/c/a;->a(Landroid/content/Context;)Lcom/huawei/appgallery/markethomecountrysdk/c/a;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v6}, Lcom/huawei/appgallery/markethomecountrysdk/c/a;->i()J

    .line 53
    .line 54
    .line 55
    move-result-wide v6

    .line 56
    iget-object v8, p0, Lcom/huawei/appgallery/markethomecountrysdk/a/a$a;->a:Landroid/content/Context;

    .line 57
    .line 58
    invoke-static {v8}, Lcom/huawei/appgallery/markethomecountrysdk/c/a;->a(Landroid/content/Context;)Lcom/huawei/appgallery/markethomecountrysdk/c/a;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    invoke-virtual {v8}, Lcom/huawei/appgallery/markethomecountrysdk/c/a;->d()J

    .line 63
    .line 64
    .line 65
    move-result-wide v8

    .line 66
    sub-long/2addr v4, v6

    .line 67
    cmp-long v4, v4, v8

    .line 68
    .line 69
    if-gez v4, :cond_1

    .line 70
    .line 71
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Lcom/huawei/appgallery/markethomecountrysdk/a/a$a;->d:Lcom/huawei/hmf/tasks/TaskCompletionSource;

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->c(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_1
    iget-object v0, p0, Lcom/huawei/appgallery/markethomecountrysdk/a/a$a;->a:Landroid/content/Context;

    .line 81
    .line 82
    invoke-static {v0}, Lcom/huawei/appgallery/markethomecountrysdk/a/a;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    const-string v3, "homeCountry from settings"

    .line 89
    .line 90
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/huawei/appgallery/markethomecountrysdk/a/a$a;->a:Landroid/content/Context;

    .line 94
    .line 95
    invoke-static {v2}, Lcom/huawei/appgallery/markethomecountrysdk/a/a;->b(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, p0, Lcom/huawei/appgallery/markethomecountrysdk/a/a$a;->a:Landroid/content/Context;

    .line 99
    .line 100
    invoke-static {v2}, Lcom/huawei/appgallery/markethomecountrysdk/c/a;->a(Landroid/content/Context;)Lcom/huawei/appgallery/markethomecountrysdk/c/a;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2, v0}, Lcom/huawei/appgallery/markethomecountrysdk/c/a;->e(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lcom/huawei/appgallery/markethomecountrysdk/a/a$a;->d:Lcom/huawei/hmf/tasks/TaskCompletionSource;

    .line 108
    .line 109
    invoke-virtual {p0, v0}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->c(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object v1

    .line 113
    :cond_2
    iget-object v0, p0, Lcom/huawei/appgallery/markethomecountrysdk/a/a$a;->a:Landroid/content/Context;

    .line 114
    .line 115
    invoke-static {v0}, Lcom/huawei/appgallery/markethomecountrysdk/c/a;->a(Landroid/content/Context;)Lcom/huawei/appgallery/markethomecountrysdk/c/a;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lcom/huawei/appgallery/markethomecountrysdk/c/a;->f()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    const-string v4, "homeCountry from sp"

    .line 126
    .line 127
    invoke-static {v2, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    iget-object v6, p0, Lcom/huawei/appgallery/markethomecountrysdk/a/a$a;->a:Landroid/content/Context;

    .line 135
    .line 136
    invoke-static {v6}, Lcom/huawei/appgallery/markethomecountrysdk/c/a;->a(Landroid/content/Context;)Lcom/huawei/appgallery/markethomecountrysdk/c/a;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    invoke-virtual {v6}, Lcom/huawei/appgallery/markethomecountrysdk/c/a;->g()J

    .line 141
    .line 142
    .line 143
    move-result-wide v6

    .line 144
    iget-object v8, p0, Lcom/huawei/appgallery/markethomecountrysdk/a/a$a;->a:Landroid/content/Context;

    .line 145
    .line 146
    invoke-static {v8}, Lcom/huawei/appgallery/markethomecountrysdk/c/a;->a(Landroid/content/Context;)Lcom/huawei/appgallery/markethomecountrysdk/c/a;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-virtual {v8}, Lcom/huawei/appgallery/markethomecountrysdk/c/a;->d()J

    .line 151
    .line 152
    .line 153
    move-result-wide v8

    .line 154
    sub-long/2addr v4, v6

    .line 155
    cmp-long v4, v4, v8

    .line 156
    .line 157
    if-gez v4, :cond_3

    .line 158
    .line 159
    invoke-static {v2, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    iget-object p0, p0, Lcom/huawei/appgallery/markethomecountrysdk/a/a$a;->d:Lcom/huawei/hmf/tasks/TaskCompletionSource;

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Lcom/huawei/hmf/tasks/TaskCompletionSource;->c(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-object v1

    .line 168
    :cond_3
    iget-object v0, p0, Lcom/huawei/appgallery/markethomecountrysdk/a/a$a;->d:Lcom/huawei/hmf/tasks/TaskCompletionSource;

    .line 169
    .line 170
    iget-object v2, p0, Lcom/huawei/appgallery/markethomecountrysdk/a/a$a;->a:Landroid/content/Context;

    .line 171
    .line 172
    iget-object p0, p0, Lcom/huawei/appgallery/markethomecountrysdk/a/a$a;->b:Ljava/lang/String;

    .line 173
    .line 174
    invoke-static {v0, v2, p0}, Lcom/huawei/appgallery/markethomecountrysdk/b/a/b/a;->b(Lcom/huawei/hmf/tasks/TaskCompletionSource;Landroid/content/Context;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    return-object v1
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/appgallery/markethomecountrysdk/a/a$a;->a()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
