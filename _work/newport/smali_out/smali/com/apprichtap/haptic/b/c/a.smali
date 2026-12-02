.class public Lcom/apprichtap/haptic/b/c/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apprichtap/haptic/b/a/c;


# instance fields
.field public a:Lcom/apprichtap/haptic/b/c/b;

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/apprichtap/haptic/b/c/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/apprichtap/haptic/b/c/a;->a:Lcom/apprichtap/haptic/b/c/b;

    .line 2
    .line 3
    iget p0, p0, Lcom/apprichtap/haptic/b/c/b;->a:I

    .line 4
    .line 5
    return p0
.end method

.method public b()I
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    add-int/lit8 v1, v1, -0x1

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lcom/apprichtap/haptic/b/c/c;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move v2, v0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lcom/apprichtap/haptic/b/a/e;

    .line 34
    .line 35
    iget-object v4, v3, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 36
    .line 37
    iget-object v4, v4, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    .line 38
    .line 39
    const-string v5, "continuous"

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    iget-object v3, v3, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 48
    .line 49
    iget v4, v3, Lcom/apprichtap/haptic/b/a/b;->b:I

    .line 50
    .line 51
    iget v3, v3, Lcom/apprichtap/haptic/b/a/b;->c:I

    .line 52
    .line 53
    add-int/2addr v4, v3

    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception p0

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    iget-object v3, v3, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 58
    .line 59
    iget v3, v3, Lcom/apprichtap/haptic/b/a/b;->b:I

    .line 60
    .line 61
    add-int/lit8 v4, v3, 0x30

    .line 62
    .line 63
    :goto_1
    if-le v4, v2, :cond_0

    .line 64
    .line 65
    move v2, v4

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget p0, p0, Lcom/apprichtap/haptic/b/c/c;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    add-int/2addr v2, p0

    .line 70
    return v2

    .line 71
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    return v0
.end method

.method public d(I)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_3

    .line 10
    .line 11
    move v2, v0

    .line 12
    :goto_1
    iget-object v3, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/apprichtap/haptic/b/c/c;

    .line 19
    .line 20
    iget-object v3, v3, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-ge v2, v3, :cond_2

    .line 27
    .line 28
    iget-object v3, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lcom/apprichtap/haptic/b/c/c;

    .line 35
    .line 36
    iget v3, v3, Lcom/apprichtap/haptic/b/c/c;->a:I

    .line 37
    .line 38
    if-gt v3, p1, :cond_0

    .line 39
    .line 40
    iget-object v3, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lcom/apprichtap/haptic/b/c/c;

    .line 47
    .line 48
    iget v3, v3, Lcom/apprichtap/haptic/b/c/c;->a:I

    .line 49
    .line 50
    iget-object v4, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/apprichtap/haptic/b/c/c;

    .line 57
    .line 58
    iget-object v4, v4, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    check-cast v4, Lcom/apprichtap/haptic/b/a/e;

    .line 65
    .line 66
    iget-object v4, v4, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 67
    .line 68
    iget v4, v4, Lcom/apprichtap/haptic/b/a/b;->b:I

    .line 69
    .line 70
    add-int/2addr v3, v4

    .line 71
    if-lt v3, p1, :cond_0

    .line 72
    .line 73
    return v1

    .line 74
    :catchall_0
    move-exception p0

    .line 75
    goto :goto_2

    .line 76
    :cond_0
    iget-object v3, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 77
    .line 78
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    check-cast v3, Lcom/apprichtap/haptic/b/c/c;

    .line 83
    .line 84
    iget v3, v3, Lcom/apprichtap/haptic/b/c/c;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    if-le v3, p1, :cond_1

    .line 87
    .line 88
    add-int/lit8 v1, v1, -0x1

    .line 89
    .line 90
    return v1

    .line 91
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 98
    .line 99
    .line 100
    :cond_3
    const/high16 p0, -0x80000000

    .line 101
    .line 102
    return p0
.end method
