.class public final Lcom/huawei/hms/network/embedded/ca;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final c:I = 0xffff

.field public static final d:I = 0x1

.field public static final e:I = 0x2

.field public static final f:I = 0x4

.field public static final g:I = 0x5

.field public static final h:I = 0x6

.field public static final i:I = 0x7

.field public static final j:I = 0xa


# instance fields
.field public a:I

.field public final b:[I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/ca;->b:[I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ca;->b:[I

    aget p0, p0, p1

    return p0
.end method

.method public a(II)Lcom/huawei/hms/network/embedded/ca;
    .locals 3

    .line 2
    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/ca;->b:[I

    array-length v1, v0

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    shl-int/2addr v1, p1

    iget v2, p0, Lcom/huawei/hms/network/embedded/ca;->a:I

    or-int/2addr v1, v2

    iput v1, p0, Lcom/huawei/hms/network/embedded/ca;->a:I

    aput p2, v0, p1

    :cond_1
    :goto_0
    return-object p0
.end method

.method public a()V
    .locals 1

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lcom/huawei/hms/network/embedded/ca;->a:I

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ca;->b:[I

    invoke-static {p0, v0}, Ljava/util/Arrays;->fill([II)V

    return-void
.end method

.method public a(Lcom/huawei/hms/network/embedded/ca;)V
    .locals 2

    .line 4
    const/4 v0, 0x0

    :goto_0
    const/16 v1, 0xa

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/ca;->e(I)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1, v0}, Lcom/huawei/hms/network/embedded/ca;->a(I)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/huawei/hms/network/embedded/ca;->a(II)Lcom/huawei/hms/network/embedded/ca;

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public a(Z)Z
    .locals 2

    .line 5
    iget v0, p0, Lcom/huawei/hms/network/embedded/ca;->a:I

    and-int/lit8 v0, v0, 0x4

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ca;->b:[I

    const/4 p1, 0x2

    aget p0, p0, p1

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hms/network/embedded/ca;->a:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ca;->b:[I

    const/4 v0, 0x1

    aget p0, p0, v0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public b(I)I
    .locals 1

    .line 2
    iget v0, p0, Lcom/huawei/hms/network/embedded/ca;->a:I

    and-int/lit8 v0, v0, 0x10

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ca;->b:[I

    const/4 p1, 0x4

    aget p1, p0, p1

    :cond_0
    return p1
.end method

.method public c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hms/network/embedded/ca;->a:I

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ca;->b:[I

    const/4 v0, 0x7

    aget p0, p0, v0

    goto :goto_0

    :cond_0
    const p0, 0xffff

    :goto_0
    return p0
.end method

.method public c(I)I
    .locals 1

    .line 2
    iget v0, p0, Lcom/huawei/hms/network/embedded/ca;->a:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ca;->b:[I

    const/4 p1, 0x5

    aget p1, p0, p1

    :cond_0
    return p1
.end method

.method public d()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/hms/network/embedded/ca;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->bitCount(I)I

    move-result p0

    return p0
.end method

.method public d(I)I
    .locals 1

    .line 2
    iget v0, p0, Lcom/huawei/hms/network/embedded/ca;->a:I

    and-int/lit8 v0, v0, 0x40

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/ca;->b:[I

    const/4 p1, 0x6

    aget p1, p0, p1

    :cond_0
    return p1
.end method

.method public e(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    shl-int p1, v0, p1

    .line 3
    .line 4
    iget p0, p0, Lcom/huawei/hms/network/embedded/ca;->a:I

    .line 5
    .line 6
    and-int/2addr p0, p1

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method
