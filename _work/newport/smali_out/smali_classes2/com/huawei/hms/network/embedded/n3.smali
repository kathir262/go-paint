.class public Lcom/huawei/hms/network/embedded/n3;
.super Lcom/huawei/hms/network/embedded/f3;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/n3$b;
    }
.end annotation


# static fields
.field public static final c:Ljava/lang/String; = "SiteConnectCall"

.field public static final d:Lcom/huawei/hms/network/embedded/z6;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/huawei/hms/network/embedded/z6;

    .line 2
    .line 3
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-wide/16 v3, 0x1

    .line 7
    .line 8
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/huawei/hms/network/embedded/z6;-><init>(IJLjava/util/concurrent/TimeUnit;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/huawei/hms/network/embedded/n3;->d:Lcom/huawei/hms/network/embedded/z6;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lcom/huawei/hms/network/embedded/q7;Lcom/huawei/hms/network/embedded/t7;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hms/network/embedded/f3;-><init>(Lcom/huawei/hms/network/embedded/q7;Lcom/huawei/hms/network/embedded/t7;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q7;->t()Lcom/huawei/hms/network/embedded/q7$c;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    sget-object v0, Lcom/huawei/hms/network/embedded/n3;->d:Lcom/huawei/hms/network/embedded/z6;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/q7$c;->a(Lcom/huawei/hms/network/embedded/z6;)Lcom/huawei/hms/network/embedded/q7$c;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance v0, Lcom/huawei/hms/network/embedded/n3$b;

    .line 15
    .line 16
    invoke-direct {v0, p2}, Lcom/huawei/hms/network/embedded/n3$b;-><init>(Lcom/huawei/hms/network/embedded/t7;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/q7$c;->a(Lcom/huawei/hms/network/embedded/f7;)Lcom/huawei/hms/network/embedded/q7$c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lcom/huawei/hms/network/embedded/q7$c;->a()Lcom/huawei/hms/network/embedded/q7;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/f3;->client:Lcom/huawei/hms/network/embedded/q7;

    .line 28
    .line 29
    new-instance p1, Lcom/huawei/hms/network/embedded/d9;

    .line 30
    .line 31
    iget-object p2, p0, Lcom/huawei/hms/network/embedded/f3;->client:Lcom/huawei/hms/network/embedded/q7;

    .line 32
    .line 33
    invoke-direct {p1, p2, p0}, Lcom/huawei/hms/network/embedded/d9;-><init>(Lcom/huawei/hms/network/embedded/q7;Lcom/huawei/hms/network/embedded/t6;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/f3;->transmitter:Lcom/huawei/hms/network/embedded/d9;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public addResponseInterceptor()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/f3;->interceptors:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hms/network/embedded/n3$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hms/network/embedded/n3$a;-><init>(Lcom/huawei/hms/network/embedded/n3;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public clone()Lcom/huawei/hms/network/embedded/t6;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hms/network/embedded/n3;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/f3;->client:Lcom/huawei/hms/network/embedded/q7;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f3;->request:Lcom/huawei/hms/network/embedded/t7;

    invoke-direct {v0, v1, p0}, Lcom/huawei/hms/network/embedded/n3;-><init>(Lcom/huawei/hms/network/embedded/q7;Lcom/huawei/hms/network/embedded/t7;)V

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/n3;->clone()Lcom/huawei/hms/network/embedded/t6;

    move-result-object p0

    return-object p0
.end method

.method public request()Lcom/huawei/hms/network/embedded/t7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/f3;->request:Lcom/huawei/hms/network/embedded/t7;

    .line 2
    .line 3
    return-object p0
.end method
