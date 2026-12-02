.class public interface abstract Lcom/apprichtap/haptic/b/a/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static c(Lcom/apprichtap/haptic/b/a/c;)Z
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-interface {p0}, Lcom/apprichtap/haptic/b/a/c;->a()I

    move-result v1

    const/4 v2, 0x1

    if-ne v2, v1, :cond_3

    check-cast p0, Lcom/apprichtap/haptic/b/b/a;

    iget-object v1, p0, Lcom/apprichtap/haptic/b/b/a;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v1, v2, :cond_2

    iget-object p0, p0, Lcom/apprichtap/haptic/b/b/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/apprichtap/haptic/b/a/e;

    iget-object p0, p0, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    return v0

    :cond_3
    invoke-interface {p0}, Lcom/apprichtap/haptic/b/a/c;->a()I

    move-result v1

    const/4 v3, 0x2

    if-ne v3, v1, :cond_5

    check-cast p0, Lcom/apprichtap/haptic/b/c/a;

    iget-object v1, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v1, v2, :cond_5

    iget-object v1, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/apprichtap/haptic/b/c/c;

    iget-object v1, v1, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/apprichtap/haptic/b/c/c;

    iget-object v1, v1, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v1, v2, :cond_5

    iget-object p0, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/apprichtap/haptic/b/c/c;

    iget-object p0, p0, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/apprichtap/haptic/b/a/e;

    iget-object p0, p0, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    return v2

    :cond_5
    :goto_1
    return v0
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b()I
.end method
