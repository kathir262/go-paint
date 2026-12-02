.class public Lcom/huawei/hms/network/embedded/a5;
.super Lcom/huawei/hms/network/embedded/z4;
.source ""


# instance fields
.field public a:Lcom/huawei/hms/network/embedded/g5;

.field public b:Lcom/huawei/hms/network/embedded/w4;

.field public c:Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

.field public d:Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

.field public e:Lcom/huawei/hms/network/embedded/c5;

.field public f:I

.field public g:I

.field public h:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/z4;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hms/network/embedded/f5;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/f5;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/a5;->a:Lcom/huawei/hms/network/embedded/g5;

    .line 10
    .line 11
    new-instance v0, Lcom/huawei/hms/network/embedded/v4;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/v4;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/a5;->b:Lcom/huawei/hms/network/embedded/w4;

    .line 17
    .line 18
    new-instance v0, Lcom/huawei/hms/network/embedded/e5;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/e5;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/a5;->c:Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    .line 24
    .line 25
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/a5;->d:Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    .line 26
    .line 27
    new-instance v0, Lcom/huawei/hms/network/embedded/b5;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/huawei/hms/network/embedded/b5;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/a5;->e:Lcom/huawei/hms/network/embedded/c5;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput v0, p0, Lcom/huawei/hms/network/embedded/a5;->f:I

    .line 36
    .line 37
    iput v0, p0, Lcom/huawei/hms/network/embedded/a5;->g:I

    .line 38
    .line 39
    iput v0, p0, Lcom/huawei/hms/network/embedded/a5;->h:I

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/network/embedded/a5;->g:I

    return p0
.end method

.method public a(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/huawei/hms/network/embedded/a5;->g:I

    return-void
.end method

.method public a(Lcom/huawei/hms/network/embedded/c5;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/a5;->e:Lcom/huawei/hms/network/embedded/c5;

    return-void
.end method

.method public a(Lcom/huawei/hms/network/embedded/g5;)V
    .locals 0

    .line 4
    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/a5;->a:Lcom/huawei/hms/network/embedded/g5;

    :cond_0
    return-void
.end method

.method public a(Lcom/huawei/hms/network/embedded/w4;)V
    .locals 0

    .line 5
    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/a5;->b:Lcom/huawei/hms/network/embedded/w4;

    :cond_0
    return-void
.end method

.method public a(Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;)V
    .locals 0

    .line 6
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/a5;->d:Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    return-void
.end method

.method public b()Lcom/huawei/hms/network/embedded/w4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/a5;->b:Lcom/huawei/hms/network/embedded/w4;

    return-object p0
.end method

.method public b(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/huawei/hms/network/embedded/a5;->f:I

    return-void
.end method

.method public b(Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;)V
    .locals 0

    .line 3
    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/a5;->c:Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    :cond_0
    return-void
.end method

.method public c()Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/a5;->d:Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    return-object p0
.end method

.method public c(I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/huawei/hms/network/embedded/a5;->h:I

    return-void
.end method

.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/network/embedded/a5;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public e()Lcom/huawei/hms/network/embedded/c5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/a5;->e:Lcom/huawei/hms/network/embedded/c5;

    .line 2
    .line 3
    return-object p0
.end method

.method public f()Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/a5;->c:Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Lcom/huawei/hms/network/embedded/g5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/a5;->a:Lcom/huawei/hms/network/embedded/g5;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/network/embedded/a5;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "NetDiagInfoImpl{systemControlInfo="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/a5;->a:Lcom/huawei/hms/network/embedded/g5;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", allDetectInfo="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/a5;->b:Lcom/huawei/hms/network/embedded/w4;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", signalInfo="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/a5;->c:Lcom/huawei/hms/network/netdiag/info/SignalInfoMetrics;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ", networkInfo="

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/a5;->e:Lcom/huawei/hms/network/embedded/c5;

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const/16 p0, 0x7d

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method
