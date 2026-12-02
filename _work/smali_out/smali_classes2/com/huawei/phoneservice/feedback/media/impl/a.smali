.class public Lcom/huawei/phoneservice/feedback/media/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/phoneservice/feedback/media/api/a;


# instance fields
.field a:Lcom/huawei/phoneservice/feedback/media/api/config/f;

.field b:I

.field c:I

.field d:I

.field e:J

.field f:J

.field g:J

.field h:J

.field i:I

.field j:Z

.field k:Z

.field l:Z

.field m:Z

.field n:Z

.field o:I

.field p:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/huawei/phoneservice/feedback/media/api/config/f;->k()Lcom/huawei/phoneservice/feedback/media/api/config/e;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/a;->a:Lcom/huawei/phoneservice/feedback/media/api/config/f;

    const/4 v0, 0x1

    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/a;->b:I

    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/a;->c:I

    const v1, 0x7fffffff

    iput v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/a;->d:I

    const/4 v1, 0x4

    iput v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/a;->i:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/a;->j:Z

    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/a;->k:Z

    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/a;->l:Z

    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/a;->m:Z

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/a;->n:Z

    const/16 v1, 0x32

    iput v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/a;->o:I

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/a;->p:Z

    return-void
.end method

.method private f()V
    .locals 3

    invoke-static {}, Lcom/huawei/phoneservice/feedback/media/api/config/f;->k()Lcom/huawei/phoneservice/feedback/media/api/config/e;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/a;->a:Lcom/huawei/phoneservice/feedback/media/api/config/f;

    const/4 v0, 0x1

    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/a;->b:I

    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/a;->c:I

    const v1, 0x7fffffff

    iput v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/a;->d:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/a;->e:J

    iput-wide v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/a;->h:J

    iput-wide v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/a;->f:J

    iput-wide v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/a;->g:J

    const/4 v1, 0x4

    iput v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/a;->i:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/a;->j:Z

    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/a;->k:Z

    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/a;->l:Z

    iput-boolean v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/a;->m:Z

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/a;->n:Z

    const/16 v1, 0x32

    iput v1, p0, Lcom/huawei/phoneservice/feedback/media/impl/a;->o:I

    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/a;->p:Z

    return-void
.end method


# virtual methods
.method public a(I)Lcom/huawei/phoneservice/feedback/media/api/a;
    .locals 0

    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/a;->b:I

    return-object p0
.end method

.method public a(J)Lcom/huawei/phoneservice/feedback/media/api/a;
    .locals 2

    const-wide/32 v0, 0x100000

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x400

    mul-long/2addr p1, v0

    :goto_0
    iput-wide p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/a;->e:J

    return-object p0
.end method

.method public a(Z)Lcom/huawei/phoneservice/feedback/media/api/a;
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/a;->m:Z

    return-object p0
.end method

.method public a()Lcom/huawei/phoneservice/feedback/media/api/b;
    .locals 6

    invoke-static {}, Lcom/huawei/phoneservice/feedback/media/impl/c;->b()Lcom/huawei/phoneservice/feedback/media/impl/c;

    move-result-object v0

    :try_start_0
    const-class v1, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-instance v3, Lcom/huawei/phoneservice/feedback/media/impl/a$a;

    invoke-direct {v3, p0, v1}, Lcom/huawei/phoneservice/feedback/media/impl/a$a;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/a;Ljava/lang/reflect/Constructor;)V

    invoke-static {v3}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedAction;)Ljava/lang/Object;

    new-array v2, v2, [Ljava/lang/Object;

    aput-object p0, v2, v5

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    invoke-virtual {v0, v1}, Lcom/huawei/phoneservice/feedback/media/impl/c;->a(Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const-string v1, "model_medias"

    const-string v2, "IMediaSelector.build on error"

    invoke-static {v1, v2}, Lcom/huawei/phoneservice/faq/base/util/FaqLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-direct {p0}, Lcom/huawei/phoneservice/feedback/media/impl/a;->f()V

    return-object v0
.end method

.method public b(I)Lcom/huawei/phoneservice/feedback/media/api/a;
    .locals 0

    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/a;->d:I

    return-object p0
.end method

.method public b(Z)Lcom/huawei/phoneservice/feedback/media/api/a;
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/a;->l:Z

    return-object p0
.end method

.method public c(Z)Lcom/huawei/phoneservice/feedback/media/api/a;
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/a;->p:Z

    return-object p0
.end method

.method public d(Lcom/huawei/phoneservice/feedback/media/api/config/f;)Lcom/huawei/phoneservice/feedback/media/api/a;
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/a;->a:Lcom/huawei/phoneservice/feedback/media/api/config/f;

    return-object p0
.end method

.method public e(ZI)Lcom/huawei/phoneservice/feedback/media/api/a;
    .locals 0

    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/a;->n:Z

    iput p2, p0, Lcom/huawei/phoneservice/feedback/media/impl/a;->o:I

    return-object p0
.end method
