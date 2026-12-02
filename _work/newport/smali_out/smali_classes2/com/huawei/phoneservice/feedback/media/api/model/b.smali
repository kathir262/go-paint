.class public Lcom/huawei/phoneservice/feedback/media/api/model/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x5ee82ac83b403a0L


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:I

.field private e:J

.field private f:J

.field private g:J

.field private h:Ljava/lang/String;

.field private i:J

.field private j:Ljava/lang/String;

.field private k:Ljava/lang/String;

.field private l:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;IIJJJJ)Lcom/huawei/phoneservice/feedback/media/api/model/b;
    .locals 3

    .line 1
    move-wide v0, p6

    invoke-static {p8}, Lcom/huawei/phoneservice/feedback/media/impl/configs/a;->f(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v0, Lcom/huawei/phoneservice/feedback/media/api/model/d;

    invoke-direct {v0}, Lcom/huawei/phoneservice/feedback/media/api/model/d;-><init>()V

    :goto_0
    move-wide v1, p0

    goto :goto_2

    :cond_0
    invoke-static {p8}, Lcom/huawei/phoneservice/feedback/media/impl/configs/a;->b(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v2, Lcom/huawei/phoneservice/feedback/media/api/model/a;

    invoke-direct {v2}, Lcom/huawei/phoneservice/feedback/media/api/model/a;-><init>()V

    invoke-virtual {v2, p6, p7}, Lcom/huawei/phoneservice/feedback/media/api/model/a;->f(J)V

    :goto_1
    move-object v0, v2

    goto :goto_0

    :cond_1
    invoke-static {p8}, Lcom/huawei/phoneservice/feedback/media/impl/configs/a;->h(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lcom/huawei/phoneservice/feedback/media/api/model/e;

    invoke-direct {v2}, Lcom/huawei/phoneservice/feedback/media/api/model/e;-><init>()V

    invoke-virtual {v2, p6, p7}, Lcom/huawei/phoneservice/feedback/media/api/model/e;->f(J)V

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/huawei/phoneservice/feedback/media/api/model/b;

    invoke-direct {v0}, Lcom/huawei/phoneservice/feedback/media/api/model/b;-><init>()V

    goto :goto_0

    :goto_2
    invoke-virtual {v0, p0, p1}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->c(J)V

    move-object v1, p2

    invoke-virtual {v0, p2}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->f(Ljava/lang/String;)V

    move-object v1, p3

    invoke-virtual {v0, p3}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->l(Ljava/lang/String;)V

    move-object v1, p4

    invoke-virtual {v0, p4}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->c(Ljava/lang/String;)V

    move-object v1, p5

    invoke-virtual {v0, p5}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->j(Ljava/lang/String;)V

    move-object v1, p8

    invoke-virtual {v0, p8}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->h(Ljava/lang/String;)V

    move v1, p9

    invoke-virtual {v0, p9}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->e(I)V

    move v1, p10

    invoke-virtual {v0, p10}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->b(I)V

    move-wide v1, p11

    invoke-virtual {v0, p11, p12}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->d(J)V

    move-wide/from16 v1, p13

    invoke-virtual {v0, v1, v2}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->a(J)V

    move-wide/from16 v1, p15

    invoke-virtual {v0, v1, v2}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->e(J)V

    move-wide/from16 v1, p17

    invoke-virtual {v0, v1, v2}, Lcom/huawei/phoneservice/feedback/media/api/model/b;->b(J)V

    return-object v0
.end method


# virtual methods
.method public a(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/huawei/phoneservice/feedback/media/api/model/b;->f:J

    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/api/model/b;->d:I

    return-void
.end method

.method public b(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/huawei/phoneservice/feedback/media/api/model/b;->l:J

    return-void
.end method

.method public c(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/huawei/phoneservice/feedback/media/api/model/b;->g:J

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/api/model/b;->a:Ljava/lang/String;

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/api/model/b;->j:Ljava/lang/String;

    return-object p0
.end method

.method public d(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/huawei/phoneservice/feedback/media/api/model/b;->e:J

    return-void
.end method

.method public e(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/api/model/b;->c:I

    return-void
.end method

.method public e(J)V
    .locals 0

    .line 2
    iput-wide p1, p0, Lcom/huawei/phoneservice/feedback/media/api/model/b;->i:J

    return-void
.end method

.method public f(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/api/model/b;->j:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public g()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/phoneservice/feedback/media/api/model/b;->d:I

    .line 2
    .line 3
    return p0
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/api/model/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/phoneservice/feedback/media/api/model/b;->g:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public j(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/api/model/b;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public k()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/api/model/b;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public l(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/api/model/b;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public m()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/phoneservice/feedback/media/api/model/b;->c:I

    .line 2
    .line 3
    return p0
.end method
