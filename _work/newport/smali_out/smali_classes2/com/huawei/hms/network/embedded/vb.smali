.class public final Lcom/huawei/hms/network/embedded/vb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final h:I = 0x2000

.field public static final i:I = 0x400


# instance fields
.field public final a:[B

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z

.field public f:Lcom/huawei/hms/network/embedded/vb;

.field public g:Lcom/huawei/hms/network/embedded/vb;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2000

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/huawei/hms/network/embedded/vb;->a:[B

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/vb;->e:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/vb;->d:Z

    return-void
.end method

.method public constructor <init>([BIIZZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/vb;->a:[B

    iput p2, p0, Lcom/huawei/hms/network/embedded/vb;->b:I

    iput p3, p0, Lcom/huawei/hms/network/embedded/vb;->c:I

    iput-boolean p4, p0, Lcom/huawei/hms/network/embedded/vb;->d:Z

    iput-boolean p5, p0, Lcom/huawei/hms/network/embedded/vb;->e:Z

    return-void
.end method


# virtual methods
.method public final a(I)Lcom/huawei/hms/network/embedded/vb;
    .locals 5

    .line 1
    if-lez p1, :cond_1

    iget v0, p0, Lcom/huawei/hms/network/embedded/vb;->c:I

    iget v1, p0, Lcom/huawei/hms/network/embedded/vb;->b:I

    sub-int/2addr v0, v1

    if-gt p1, v0, :cond_1

    const/16 v0, 0x400

    if-lt p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/vb;->c()Lcom/huawei/hms/network/embedded/vb;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/huawei/hms/network/embedded/wb;->a()Lcom/huawei/hms/network/embedded/vb;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/vb;->a:[B

    iget v2, p0, Lcom/huawei/hms/network/embedded/vb;->b:I

    iget-object v3, v0, Lcom/huawei/hms/network/embedded/vb;->a:[B

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    iget v1, v0, Lcom/huawei/hms/network/embedded/vb;->b:I

    add-int/2addr v1, p1

    iput v1, v0, Lcom/huawei/hms/network/embedded/vb;->c:I

    iget v1, p0, Lcom/huawei/hms/network/embedded/vb;->b:I

    add-int/2addr v1, p1

    iput v1, p0, Lcom/huawei/hms/network/embedded/vb;->b:I

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/vb;->g:Lcom/huawei/hms/network/embedded/vb;

    invoke-virtual {p0, v0}, Lcom/huawei/hms/network/embedded/vb;->a(Lcom/huawei/hms/network/embedded/vb;)Lcom/huawei/hms/network/embedded/vb;

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public final a(Lcom/huawei/hms/network/embedded/vb;)Lcom/huawei/hms/network/embedded/vb;
    .locals 1

    .line 2
    iput-object p0, p1, Lcom/huawei/hms/network/embedded/vb;->g:Lcom/huawei/hms/network/embedded/vb;

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/vb;->f:Lcom/huawei/hms/network/embedded/vb;

    iput-object v0, p1, Lcom/huawei/hms/network/embedded/vb;->f:Lcom/huawei/hms/network/embedded/vb;

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/vb;->f:Lcom/huawei/hms/network/embedded/vb;

    iput-object p1, v0, Lcom/huawei/hms/network/embedded/vb;->g:Lcom/huawei/hms/network/embedded/vb;

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/vb;->f:Lcom/huawei/hms/network/embedded/vb;

    return-object p1
.end method

.method public final a()V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/vb;->g:Lcom/huawei/hms/network/embedded/vb;

    if-eq v0, p0, :cond_3

    iget-boolean v1, v0, Lcom/huawei/hms/network/embedded/vb;->e:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget v1, p0, Lcom/huawei/hms/network/embedded/vb;->c:I

    iget v2, p0, Lcom/huawei/hms/network/embedded/vb;->b:I

    sub-int/2addr v1, v2

    iget v2, v0, Lcom/huawei/hms/network/embedded/vb;->c:I

    rsub-int v2, v2, 0x2000

    iget-boolean v3, v0, Lcom/huawei/hms/network/embedded/vb;->d:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    iget v3, v0, Lcom/huawei/hms/network/embedded/vb;->b:I

    :goto_0
    add-int/2addr v2, v3

    if-le v1, v2, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/network/embedded/vb;->a(Lcom/huawei/hms/network/embedded/vb;I)V

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/vb;->b()Lcom/huawei/hms/network/embedded/vb;

    invoke-static {p0}, Lcom/huawei/hms/network/embedded/wb;->a(Lcom/huawei/hms/network/embedded/vb;)V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final a(Lcom/huawei/hms/network/embedded/vb;I)V
    .locals 4

    .line 4
    iget-boolean v0, p1, Lcom/huawei/hms/network/embedded/vb;->e:Z

    if-eqz v0, :cond_3

    iget v0, p1, Lcom/huawei/hms/network/embedded/vb;->c:I

    add-int v1, v0, p2

    const/16 v2, 0x2000

    if-le v1, v2, :cond_2

    iget-boolean v3, p1, Lcom/huawei/hms/network/embedded/vb;->d:Z

    if-nez v3, :cond_1

    iget v3, p1, Lcom/huawei/hms/network/embedded/vb;->b:I

    sub-int/2addr v1, v3

    if-gt v1, v2, :cond_0

    iget-object v1, p1, Lcom/huawei/hms/network/embedded/vb;->a:[B

    sub-int/2addr v0, v3

    const/4 v2, 0x0

    invoke-static {v1, v3, v1, v2, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p1, Lcom/huawei/hms/network/embedded/vb;->c:I

    iget v1, p1, Lcom/huawei/hms/network/embedded/vb;->b:I

    sub-int/2addr v0, v1

    iput v0, p1, Lcom/huawei/hms/network/embedded/vb;->c:I

    iput v2, p1, Lcom/huawei/hms/network/embedded/vb;->b:I

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/vb;->a:[B

    iget v1, p0, Lcom/huawei/hms/network/embedded/vb;->b:I

    iget-object v2, p1, Lcom/huawei/hms/network/embedded/vb;->a:[B

    iget v3, p1, Lcom/huawei/hms/network/embedded/vb;->c:I

    invoke-static {v0, v1, v2, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p1, Lcom/huawei/hms/network/embedded/vb;->c:I

    add-int/2addr v0, p2

    iput v0, p1, Lcom/huawei/hms/network/embedded/vb;->c:I

    iget p1, p0, Lcom/huawei/hms/network/embedded/vb;->b:I

    add-int/2addr p1, p2

    iput p1, p0, Lcom/huawei/hms/network/embedded/vb;->b:I

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public final b()Lcom/huawei/hms/network/embedded/vb;
    .locals 4
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/vb;->f:Lcom/huawei/hms/network/embedded/vb;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq v0, p0, :cond_0

    .line 5
    .line 6
    move-object v2, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v2, v1

    .line 9
    :goto_0
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/vb;->g:Lcom/huawei/hms/network/embedded/vb;

    .line 10
    .line 11
    iput-object v0, v3, Lcom/huawei/hms/network/embedded/vb;->f:Lcom/huawei/hms/network/embedded/vb;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/vb;->f:Lcom/huawei/hms/network/embedded/vb;

    .line 14
    .line 15
    iput-object v3, v0, Lcom/huawei/hms/network/embedded/vb;->g:Lcom/huawei/hms/network/embedded/vb;

    .line 16
    .line 17
    iput-object v1, p0, Lcom/huawei/hms/network/embedded/vb;->f:Lcom/huawei/hms/network/embedded/vb;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/huawei/hms/network/embedded/vb;->g:Lcom/huawei/hms/network/embedded/vb;

    .line 20
    .line 21
    return-object v2
.end method

.method public final c()Lcom/huawei/hms/network/embedded/vb;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/huawei/hms/network/embedded/vb;->d:Z

    .line 3
    .line 4
    new-instance v0, Lcom/huawei/hms/network/embedded/vb;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/vb;->a:[B

    .line 7
    .line 8
    iget v3, p0, Lcom/huawei/hms/network/embedded/vb;->b:I

    .line 9
    .line 10
    iget v4, p0, Lcom/huawei/hms/network/embedded/vb;->c:I

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v1, v0

    .line 15
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hms/network/embedded/vb;-><init>([BIIZZ)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final d()Lcom/huawei/hms/network/embedded/vb;
    .locals 7

    .line 1
    new-instance v6, Lcom/huawei/hms/network/embedded/vb;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/vb;->a:[B

    .line 4
    .line 5
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, [B

    .line 11
    .line 12
    iget v2, p0, Lcom/huawei/hms/network/embedded/vb;->b:I

    .line 13
    .line 14
    iget v3, p0, Lcom/huawei/hms/network/embedded/vb;->c:I

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x1

    .line 18
    move-object v0, v6

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/network/embedded/vb;-><init>([BIIZZ)V

    .line 20
    .line 21
    .line 22
    return-object v6
.end method
