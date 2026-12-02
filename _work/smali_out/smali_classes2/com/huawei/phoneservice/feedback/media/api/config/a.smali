.class public Lcom/huawei/phoneservice/feedback/media/api/config/a;
.super Lcom/huawei/phoneservice/feedback/media/api/config/f;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/phoneservice/feedback/media/api/config/c;
.implements Lcom/huawei/phoneservice/feedback/media/api/config/d;


# static fields
.field private static final serialVersionUID:J = 0x526c80e990a48a21L


# instance fields
.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Z

.field private f:J

.field private g:J

.field private h:Z

.field private i:Z

.field private j:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/api/config/f;-><init>(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/media/api/config/a;->e:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/media/api/config/a;->h:Z

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/media/api/config/a;->i:Z

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/media/api/config/a;->j:Z

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/media/api/config/a;->d:Z

    return p0
.end method

.method public b()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/media/api/config/a;->b:Z

    return p0
.end method

.method public c()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/media/api/config/a;->h:Z

    return p0
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/phoneservice/feedback/media/api/config/a;->f:J

    return-wide v0
.end method

.method public e()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/media/api/config/a;->j:Z

    return p0
.end method

.method public f()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/phoneservice/feedback/media/api/config/a;->g:J

    return-wide v0
.end method

.method public g()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/media/api/config/a;->i:Z

    return p0
.end method

.method public h()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/media/api/config/a;->c:Z

    return p0
.end method

.method public l()Lcom/huawei/phoneservice/feedback/media/api/config/a;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/media/api/config/a;->c:Z

    return-object p0
.end method

.method public m()Lcom/huawei/phoneservice/feedback/media/api/config/a;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/a;->o()Lcom/huawei/phoneservice/feedback/media/api/config/a;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/a;->r()Lcom/huawei/phoneservice/feedback/media/api/config/a;

    return-object p0
.end method

.method public n()Lcom/huawei/phoneservice/feedback/media/api/config/a;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/media/api/config/a;->b:Z

    return-object p0
.end method

.method public o()Lcom/huawei/phoneservice/feedback/media/api/config/a;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/media/api/config/a;->j:Z

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/media/api/config/a;->i:Z

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/media/api/config/a;->h:Z

    return-object p0
.end method

.method public p()Lcom/huawei/phoneservice/feedback/media/api/config/a;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/media/api/config/a;->e:Z

    return-object p0
.end method

.method public q()Lcom/huawei/phoneservice/feedback/media/api/config/a;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/media/api/config/a;->d:Z

    return-object p0
.end method

.method public r()Lcom/huawei/phoneservice/feedback/media/api/config/a;
    .locals 0

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/a;->l()Lcom/huawei/phoneservice/feedback/media/api/config/a;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/a;->n()Lcom/huawei/phoneservice/feedback/media/api/config/a;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/a;->q()Lcom/huawei/phoneservice/feedback/media/api/config/a;

    invoke-virtual {p0}, Lcom/huawei/phoneservice/feedback/media/api/config/a;->p()Lcom/huawei/phoneservice/feedback/media/api/config/a;

    return-object p0
.end method
