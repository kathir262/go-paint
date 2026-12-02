.class public abstract Lcom/huawei/hms/network/embedded/f3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/huawei/hms/network/embedded/t6;


# static fields
.field public static final a:Ljava/lang/String; = "AbstractConnectCall"

.field public static b:Ljava/lang/reflect/Method;


# instance fields
.field public client:Lcom/huawei/hms/network/embedded/q7;

.field public exchange:Lcom/huawei/hms/network/embedded/v8;

.field public interceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/n7;",
            ">;"
        }
    .end annotation
.end field

.field public request:Lcom/huawei/hms/network/embedded/t7;

.field public transmitter:Lcom/huawei/hms/network/embedded/d9;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    :try_start_0
    const-class v0, Lcom/huawei/hms/network/embedded/d9;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    new-array v1, v1, [Ljava/lang/Class;

    .line 5
    .line 6
    const-class v2, Lcom/huawei/hms/network/embedded/v8;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    aput-object v2, v1, v3

    .line 10
    .line 11
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    aput-object v2, v1, v3

    .line 15
    .line 16
    const/4 v3, 0x2

    .line 17
    aput-object v2, v1, v3

    .line 18
    .line 19
    const-class v2, Ljava/io/IOException;

    .line 20
    .line 21
    const/4 v3, 0x3

    .line 22
    aput-object v2, v1, v3
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    const-string v2, "exchangeMessageDone"

    .line 25
    .line 26
    :try_start_1
    invoke-virtual {v0, v2, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/huawei/hms/network/embedded/f3;->b:Ljava/lang/reflect/Method;
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    const-string v1, "AbstractConnectCall"

    .line 35
    .line 36
    const-string v2, "Get Transmitter exchangeMessageDone error "

    .line 37
    .line 38
    invoke-static {v1, v2, v0}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/network/embedded/q7;Lcom/huawei/hms/network/embedded/t7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/f3;->interceptors:Ljava/util/List;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/f3;->client:Lcom/huawei/hms/network/embedded/q7;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/f3;->request:Lcom/huawei/hms/network/embedded/t7;

    .line 14
    .line 15
    new-instance p2, Lcom/huawei/hms/network/embedded/d9;

    .line 16
    .line 17
    invoke-direct {p2, p1, p0}, Lcom/huawei/hms/network/embedded/d9;-><init>(Lcom/huawei/hms/network/embedded/q7;Lcom/huawei/hms/network/embedded/t6;)V

    .line 18
    .line 19
    .line 20
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/f3;->transmitter:Lcom/huawei/hms/network/embedded/d9;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Ljava/lang/reflect/Method;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static declared-synchronized a()Ljava/lang/reflect/Method;
    .locals 5

    .line 2
    const-class v0, Lcom/huawei/hms/network/embedded/f3;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/huawei/hms/network/embedded/f3;->b:Ljava/lang/reflect/Method;

    if-nez v1, :cond_0

    const-class v1, Lcom/huawei/hms/network/embedded/d9;

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Lcom/huawei/hms/network/embedded/v8;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const/4 v4, 0x1

    aput-object v3, v2, v4

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const-class v3, Ljava/io/IOException;

    const/4 v4, 0x3

    aput-object v3, v2, v4
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v3, "exchangeMessageDone"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lcom/huawei/hms/network/embedded/f3;->b:Ljava/lang/reflect/Method;
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_3
    const-string v2, "AbstractConnectCall"

    const-string v3, "Get Transmitter exchangeMessageDone error "

    invoke-static {v2, v3, v1}, Lcom/huawei/hms/framework/common/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-object v1, Lcom/huawei/hms/network/embedded/f3;->b:Ljava/lang/reflect/Method;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v0

    return-object v1

    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public static synthetic b(Ljava/lang/reflect/Method;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 3
    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0
.end method


# virtual methods
.method public abstract addResponseInterceptor()V
.end method

.method public cancel()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f3;->transmitter:Lcom/huawei/hms/network/embedded/d9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/d9;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public abstract clone()Lcom/huawei/hms/network/embedded/t6;
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/f3;->clone()Lcom/huawei/hms/network/embedded/t6;

    move-result-object p0

    return-object p0
.end method

.method public enqueue(Lcom/huawei/hms/network/embedded/u6;)V
    .locals 0

    .line 1
    return-void
.end method

.method public execute()Lcom/huawei/hms/network/embedded/v7;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/f3;->transmitter:Lcom/huawei/hms/network/embedded/d9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hms/network/embedded/d9;->callStart()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/f3;->interceptors:Ljava/util/List;

    .line 7
    .line 8
    new-instance v1, Lcom/huawei/hms/network/embedded/n9;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/f3;->client:Lcom/huawei/hms/network/embedded/q7;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lcom/huawei/hms/network/embedded/n9;-><init>(Lcom/huawei/hms/network/embedded/q7;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/f3;->interceptors:Ljava/util/List;

    .line 19
    .line 20
    new-instance v1, Lcom/huawei/hms/network/embedded/t8;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/f3;->client:Lcom/huawei/hms/network/embedded/q7;

    .line 23
    .line 24
    invoke-direct {v1, v2}, Lcom/huawei/hms/network/embedded/t8;-><init>(Lcom/huawei/hms/network/embedded/q7;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/f3;->addResponseInterceptor()V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/huawei/hms/network/embedded/k9;

    .line 34
    .line 35
    iget-object v4, p0, Lcom/huawei/hms/network/embedded/f3;->interceptors:Ljava/util/List;

    .line 36
    .line 37
    iget-object v5, p0, Lcom/huawei/hms/network/embedded/f3;->transmitter:Lcom/huawei/hms/network/embedded/d9;

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    iget-object v8, p0, Lcom/huawei/hms/network/embedded/f3;->request:Lcom/huawei/hms/network/embedded/t7;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/f3;->client:Lcom/huawei/hms/network/embedded/q7;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/q7;->e()I

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/f3;->client:Lcom/huawei/hms/network/embedded/q7;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/q7;->z()I

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/f3;->client:Lcom/huawei/hms/network/embedded/q7;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/huawei/hms/network/embedded/q7;->D()I

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    move-object v3, v0

    .line 62
    move-object v9, p0

    .line 63
    invoke-direct/range {v3 .. v12}, Lcom/huawei/hms/network/embedded/k9;-><init>(Ljava/util/List;Lcom/huawei/hms/network/embedded/d9;Lcom/huawei/hms/network/embedded/v8;ILcom/huawei/hms/network/embedded/t7;Lcom/huawei/hms/network/embedded/t6;III)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/f3;->request:Lcom/huawei/hms/network/embedded/t7;

    .line 67
    .line 68
    invoke-interface {v0, v1}, Lcom/huawei/hms/network/embedded/n7$a;->a(Lcom/huawei/hms/network/embedded/t7;)Lcom/huawei/hms/network/embedded/v7;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/f3;->transmitter:Lcom/huawei/hms/network/embedded/d9;

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {v1, v2}, Lcom/huawei/hms/network/embedded/d9;->noMoreExchanges(Ljava/io/IOException;)Ljava/io/IOException;

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lcom/huawei/hms/network/embedded/f3;->a()Ljava/lang/reflect/Method;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    new-instance v3, Lx/a;

    .line 83
    .line 84
    invoke-direct {v3, v1}, Lx/a;-><init>(Ljava/lang/reflect/Method;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v3}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/f3;->transmitter:Lcom/huawei/hms/network/embedded/d9;

    .line 91
    .line 92
    const/4 v4, 0x4

    .line 93
    new-array v4, v4, [Ljava/lang/Object;

    .line 94
    .line 95
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f3;->exchange:Lcom/huawei/hms/network/embedded/v8;

    .line 96
    .line 97
    const/4 v5, 0x0

    .line 98
    aput-object p0, v4, v5

    .line 99
    .line 100
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 101
    .line 102
    const/4 v5, 0x1

    .line 103
    aput-object p0, v4, v5

    .line 104
    .line 105
    const/4 v5, 0x2

    .line 106
    aput-object p0, v4, v5

    .line 107
    .line 108
    const/4 p0, 0x3

    .line 109
    aput-object v2, v4, p0

    .line 110
    .line 111
    invoke-virtual {v1, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    new-instance p0, Lx/b;

    .line 115
    .line 116
    invoke-direct {p0, v1}, Lx/b;-><init>(Ljava/lang/reflect/Method;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :catchall_0
    move-exception p0

    .line 124
    goto :goto_0

    .line 125
    :catch_0
    move-exception p0

    .line 126
    goto :goto_1

    .line 127
    :goto_0
    new-instance v0, Ljava/io/IOException;

    .line 128
    .line 129
    const-string v1, "connect host error"

    .line 130
    .line 131
    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 132
    .line 133
    .line 134
    throw v0

    .line 135
    :goto_1
    throw p0
.end method

.method public isCanceled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f3;->transmitter:Lcom/huawei/hms/network/embedded/d9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/d9;->isCanceled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public declared-synchronized isExecuted()Z
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public request()Lcom/huawei/hms/network/embedded/t7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f3;->request:Lcom/huawei/hms/network/embedded/t7;

    .line 2
    .line 3
    return-object p0
.end method

.method public timeout()Lcom/huawei/hms/network/embedded/ac;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f3;->transmitter:Lcom/huawei/hms/network/embedded/d9;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/d9;->timeout()Lcom/huawei/hms/network/embedded/ac;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
