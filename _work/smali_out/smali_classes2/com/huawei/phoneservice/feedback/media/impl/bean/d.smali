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

    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/api/model/b;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->n:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->o:Z

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->m:Lcom/huawei/phoneservice/feedback/media/api/model/b;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->a(J)V

    return-void
.end method

.method public b(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->m:Lcom/huawei/phoneservice/feedback/media/api/model/b;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->b(I)V

    return-void
.end method

.method public b(J)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->m:Lcom/huawei/phoneservice/feedback/media/api/model/b;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->b(J)V

    return-void
.end method

.method public c(J)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->m:Lcom/huawei/phoneservice/feedback/media/api/model/b;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->c(J)V

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->m:Lcom/huawei/phoneservice/feedback/media/api/model/b;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->c(Ljava/lang/String;)V

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->m:Lcom/huawei/phoneservice/feedback/media/api/model/b;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public d(J)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->m:Lcom/huawei/phoneservice/feedback/media/api/model/b;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->d(J)V

    return-void
.end method

.method public e(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->m:Lcom/huawei/phoneservice/feedback/media/api/model/b;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->e(I)V

    return-void
.end method

.method public e(J)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->m:Lcom/huawei/phoneservice/feedback/media/api/model/b;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->e(J)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->m:Lcom/huawei/phoneservice/feedback/media/api/model/b;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->i()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->i()J

    move-result-wide p0

    cmp-long p0, v2, p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->m:Lcom/huawei/phoneservice/feedback/media/api/model/b;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->f(Ljava/lang/String;)V

    return-void
.end method

.method public g()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->m:Lcom/huawei/phoneservice/feedback/media/api/model/b;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->g()I

    move-result p0

    return p0
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->m:Lcom/huawei/phoneservice/feedback/media/api/model/b;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->h(Ljava/lang/String;)V

    return-void
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->m:Lcom/huawei/phoneservice/feedback/media/api/model/b;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->i()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public i()J
    .locals 2

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->m:Lcom/huawei/phoneservice/feedback/media/api/model/b;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->i()J

    move-result-wide v0

    return-wide v0
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->m:Lcom/huawei/phoneservice/feedback/media/api/model/b;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->j(Ljava/lang/String;)V

    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->m:Lcom/huawei/phoneservice/feedback/media/api/model/b;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->k()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->m:Lcom/huawei/phoneservice/feedback/media/api/model/b;

    invoke-virtual {p0, p1}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->l(Ljava/lang/String;)V

    return-void
.end method

.method public m()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->m:Lcom/huawei/phoneservice/feedback/media/api/model/b;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->m()I

    move-result p0

    return p0
.end method

.method public n(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->n:Z

    return-void
.end method

.method public o(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->p:I

    return-void
.end method

.method public p()Lcom/huawei/phoneservice/feedback/media/api/model/b;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->m:Lcom/huawei/phoneservice/feedback/media/api/model/b;

    return-object p0
.end method

.method public q()I
    .locals 0

    iget p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->q:I

    return p0
.end method

.method public r()I
    .locals 0

    iget p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->p:I

    return p0
.end method

.method public s()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->o:Z

    return p0
.end method

.method public t()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/bean/d;->n:Z

    return p0
.end method
