.class public final Lcom/huawei/hms/network/embedded/l7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Lcom/huawei/hms/network/embedded/p6;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hms/network/embedded/y8;",
            ">;"
        }
    .end annotation
.end field

.field public c:I


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/p6;)V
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
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/l7;->b:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/huawei/hms/network/embedded/l7;->c:I

    .line 13
    .line 14
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/l7;->a:Lcom/huawei/hms/network/embedded/p6;

    .line 15
    .line 16
    return-void
.end method

.method private d()Lcom/huawei/hms/network/embedded/y8;
    .locals 7
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l7;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget v0, p0, Lcom/huawei/hms/network/embedded/l7;->c:I

    .line 12
    .line 13
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/l7;->b:Ljava/util/List;

    .line 14
    .line 15
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    if-lt v0, v2, :cond_1

    .line 21
    .line 22
    iput v3, p0, Lcom/huawei/hms/network/embedded/l7;->c:I

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l7;->b:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget v2, p0, Lcom/huawei/hms/network/embedded/l7;->c:I

    .line 31
    .line 32
    :goto_0
    if-ge v2, v0, :cond_3

    .line 33
    .line 34
    iget-object v4, p0, Lcom/huawei/hms/network/embedded/l7;->b:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lcom/huawei/hms/network/embedded/y8;

    .line 41
    .line 42
    iget-object v5, v4, Lcom/huawei/hms/network/embedded/y8;->p:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    iget v6, v4, Lcom/huawei/hms/network/embedded/y8;->o:I

    .line 49
    .line 50
    if-ge v5, v6, :cond_2

    .line 51
    .line 52
    iget-boolean v5, v4, Lcom/huawei/hms/network/embedded/y8;->k:Z

    .line 53
    .line 54
    if-nez v5, :cond_2

    .line 55
    .line 56
    iget v0, p0, Lcom/huawei/hms/network/embedded/l7;->c:I

    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    iput v0, p0, Lcom/huawei/hms/network/embedded/l7;->c:I

    .line 61
    .line 62
    return-object v4

    .line 63
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    :goto_1
    iget v0, p0, Lcom/huawei/hms/network/embedded/l7;->c:I

    .line 67
    .line 68
    if-ge v3, v0, :cond_5

    .line 69
    .line 70
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l7;->b:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lcom/huawei/hms/network/embedded/y8;

    .line 77
    .line 78
    iget-object v2, v0, Lcom/huawei/hms/network/embedded/y8;->p:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    iget v4, v0, Lcom/huawei/hms/network/embedded/y8;->o:I

    .line 85
    .line 86
    if-ge v2, v4, :cond_4

    .line 87
    .line 88
    iget-boolean v2, v0, Lcom/huawei/hms/network/embedded/y8;->k:Z

    .line 89
    .line 90
    if-nez v2, :cond_4

    .line 91
    .line 92
    iget v1, p0, Lcom/huawei/hms/network/embedded/l7;->c:I

    .line 93
    .line 94
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    iput v1, p0, Lcom/huawei/hms/network/embedded/l7;->c:I

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_5
    return-object v1
.end method

.method private e()Lcom/huawei/hms/network/embedded/y8;
    .locals 5

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/l7;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x0

    .line 8
    const v1, 0x7fffffff

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/huawei/hms/network/embedded/y8;

    .line 22
    .line 23
    iget-object v3, v2, Lcom/huawei/hms/network/embedded/y8;->p:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    iget v4, v2, Lcom/huawei/hms/network/embedded/y8;->o:I

    .line 30
    .line 31
    if-ge v3, v4, :cond_0

    .line 32
    .line 33
    iget-boolean v4, v2, Lcom/huawei/hms/network/embedded/y8;->k:Z

    .line 34
    .line 35
    if-nez v4, :cond_0

    .line 36
    .line 37
    if-ge v3, v1, :cond_0

    .line 38
    .line 39
    move-object v0, v2

    .line 40
    move v1, v3

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-object v0
.end method


# virtual methods
.method public a()Lcom/huawei/hms/network/embedded/p6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/l7;->a:Lcom/huawei/hms/network/embedded/p6;

    return-object p0
.end method

.method public a(Lcom/huawei/hms/network/embedded/y8;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/l7;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/l7;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public b()Lcom/huawei/hms/network/embedded/y8;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/l7;->e()Lcom/huawei/hms/network/embedded/y8;

    move-result-object p0

    return-object p0
.end method

.method public b(Lcom/huawei/hms/network/embedded/y8;)V
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/l7;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/l7;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
