.class public interface abstract Lcom/apprichtap/haptic/b/a/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static c(Lcom/apprichtap/haptic/b/a/c;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-interface {p0}, Lcom/apprichtap/haptic/b/a/c;->a()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-ne v2, v1, :cond_3

    .line 11
    .line 12
    check-cast p0, Lcom/apprichtap/haptic/b/b/a;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/apprichtap/haptic/b/b/a;->b:Ljava/util/ArrayList;

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-lt v1, v2, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Lcom/apprichtap/haptic/b/b/a;->b:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lcom/apprichtap/haptic/b/a/e;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 33
    .line 34
    if-nez p0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    return v2

    .line 38
    :cond_2
    :goto_0
    return v0

    .line 39
    :cond_3
    invoke-interface {p0}, Lcom/apprichtap/haptic/b/a/c;->a()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v3, 0x2

    .line 44
    if-ne v3, v1, :cond_5

    .line 45
    .line 46
    check-cast p0, Lcom/apprichtap/haptic/b/c/a;

    .line 47
    .line 48
    iget-object v1, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-lt v1, v2, :cond_5

    .line 57
    .line 58
    iget-object v1, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lcom/apprichtap/haptic/b/c/c;

    .line 65
    .line 66
    iget-object v1, v1, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 67
    .line 68
    if-eqz v1, :cond_5

    .line 69
    .line 70
    iget-object v1, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    check-cast v1, Lcom/apprichtap/haptic/b/c/c;

    .line 77
    .line 78
    iget-object v1, v1, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-lt v1, v2, :cond_5

    .line 85
    .line 86
    iget-object p0, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Lcom/apprichtap/haptic/b/c/c;

    .line 93
    .line 94
    iget-object p0, p0, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lcom/apprichtap/haptic/b/a/e;

    .line 101
    .line 102
    iget-object p0, p0, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 103
    .line 104
    if-nez p0, :cond_4

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    return v2

    .line 108
    :cond_5
    :goto_1
    return v0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()I
.end method
