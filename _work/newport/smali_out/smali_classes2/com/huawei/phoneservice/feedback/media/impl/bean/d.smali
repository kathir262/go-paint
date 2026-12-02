.class public Lcom/huawei/phoneservice/feedback/media/impl/bean/d;
.super Lcom/huawei/phoneservice/feedback/media/api/model/b;
.source "SourceFile"


# static fields
.field private static final serialVersionUID:J = 0x83b14725e2857dfL


# instance fields
.field private m:Lcom/huawei/phoneservice/feedback/media/api/model/b;

.field private n:Z

.field private o:Z

.field private p:I

.field private q:I


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/api/model/b;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->n:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->o:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->m:Lcom/huawei/phoneservice/feedback/media/api/model/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->a(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->m:Lcom/huawei/phoneservice/feedback/media/api/model/b;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->b(I)V

    return-void
.end method

.method public b(J)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->m:Lcom/huawei/phoneservice/feedback/media/api/model/b;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->b(J)V

    return-void
.end method

.method public c(J)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->m:Lcom/huawei/phoneservice/feedback/media/api/model/b;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->c(J)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->m:Lcom/huawei/phoneservice/feedback/media/api/model/b;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->c(Ljava/lang/String;)V

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->m:Lcom/huawei/phoneservice/feedback/media/api/model/b;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public d(J)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->m:Lcom/huawei/phoneservice/feedback/media/api/model/b;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->d(J)V

    return-void
.end method

.method public e(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->m:Lcom/huawei/phoneservice/feedback/media/api/model/b;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->e(I)V

    return-void
.end method

.method public e(J)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->m:Lcom/huawei/phoneservice/feedback/media/api/model/b;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->e(J)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    check-cast p1, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;

    .line 20
    .line 21
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->m:Lcom/huawei/phoneservice/feedback/media/api/model/b;

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->i()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->i()J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    cmp-long p0, v2, p0

    .line 32
    .line 33
    if-nez p0, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    move v0, v1

    .line 37
    :goto_0
    return v0

    .line 38
    :cond_3
    :goto_1
    return v1
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->m:Lcom/huawei/phoneservice/feedback/media/api/model/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->f(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public g()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->m:Lcom/huawei/phoneservice/feedback/media/api/model/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->g()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->m:Lcom/huawei/phoneservice/feedback/media/api/model/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->h(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->m:Lcom/huawei/phoneservice/feedback/media/api/model/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public i()J
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->m:Lcom/huawei/phoneservice/feedback/media/api/model/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->i()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->m:Lcom/huawei/phoneservice/feedback/media/api/model/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->j(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->m:Lcom/huawei/phoneservice/feedback/media/api/model/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->k()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->m:Lcom/huawei/phoneservice/feedback/media/api/model/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->l(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->m:Lcom/huawei/phoneservice/feedback/media/api/model/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->m()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public n(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->n:Z

    .line 2
    .line 3
    return-void
.end method

.method public o(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->p:I

    .line 2
    .line 3
    return-void
.end method

.method public p()Lcom/huawei/phoneservice/feedback/media/api/model/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->m:Lcom/huawei/phoneservice/feedback/media/api/model/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public q()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->q:I

    .line 2
    .line 3
    return p0
.end method

.method public r()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->p:I

    .line 2
    .line 3
    return p0
.end method

.method public s()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method public t()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->n:Z

    .line 2
    .line 3
    return p0
.end method
