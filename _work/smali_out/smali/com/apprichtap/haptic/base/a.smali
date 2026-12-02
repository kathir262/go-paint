.class public Lcom/apprichtap/haptic/base/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static a(I)I
    .locals 2

    const/16 v0, 0x64

    const/16 v1, 0x32

    if-le p0, v1, :cond_0

    if-ge p0, v0, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    if-le p0, v0, :cond_1

    add-int/lit8 p0, p0, -0x32

    :cond_1
    :goto_0
    return p0
.end method

.method public static b(Lcom/apprichtap/haptic/b/b/a;)Ljava/lang/String;
    .locals 9

    const-string v0, "Intensity"

    const-string v1, "Frequency"

    const-string v2, "continuous"

    :try_start_0
    new-instance v3, Lorg/json/JSONStringer;

    invoke-direct {v3}, Lorg/json/JSONStringer;-><init>()V

    invoke-virtual {v3}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    const-string v4, "Metadata"

    invoke-virtual {v3, v4}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    move-result-object v4

    const-string v5, "Created"

    invoke-virtual {v4, v5}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v4

    iget-object v5, p0, Lcom/apprichtap/haptic/b/b/a;->a:Lcom/apprichtap/haptic/b/b/b;

    iget-object v5, v5, Lcom/apprichtap/haptic/b/b/b;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    move-result-object v4

    const-string v5, "Description"

    invoke-virtual {v4, v5}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v4

    iget-object v5, p0, Lcom/apprichtap/haptic/b/b/a;->a:Lcom/apprichtap/haptic/b/b/b;

    iget-object v5, v5, Lcom/apprichtap/haptic/b/b/b;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    move-result-object v4

    const-string v5, "Version"

    invoke-virtual {v4, v5}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v4

    iget-object v5, p0, Lcom/apprichtap/haptic/b/b/a;->a:Lcom/apprichtap/haptic/b/b/b;

    iget v5, v5, Lcom/apprichtap/haptic/b/b/b;->a:I

    int-to-long v5, v5

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    const-string v4, "Pattern"

    invoke-virtual {v3, v4}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONStringer;->array()Lorg/json/JSONStringer;

    iget-object p0, p0, Lcom/apprichtap/haptic/b/b/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/apprichtap/haptic/b/a/e;

    invoke-virtual {v3}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    const-string v5, "Event"

    invoke-virtual {v3, v5}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    move-result-object v5

    const-string v6, "Type"

    invoke-virtual {v5, v6}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v5

    iget-object v6, v4, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v6, v6, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    move-result-object v5

    const-string v6, "RelativeTime"

    invoke-virtual {v5, v6}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v5

    iget-object v6, v4, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget v6, v6, Lcom/apprichtap/haptic/b/a/b;->b:I

    int-to-long v6, v6

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    iget-object v5, v4, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v5, v5, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const-string v5, "Duration"

    invoke-virtual {v3, v5}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v5

    iget-object v6, v4, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget v6, v6, Lcom/apprichtap/haptic/b/a/b;->c:I

    int-to-long v6, v6

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    :cond_0
    const-string v5, "Parameters"

    invoke-virtual {v3, v5}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    move-result-object v5

    invoke-virtual {v5, v1}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v5

    iget-object v6, v4, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v6, v6, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    iget v6, v6, Lcom/apprichtap/haptic/b/a/d;->b:I

    int-to-long v6, v6

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    move-result-object v5

    invoke-virtual {v5, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v5

    iget-object v6, v4, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v6, v6, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    iget v6, v6, Lcom/apprichtap/haptic/b/a/d;->a:I

    int-to-long v6, v6

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    iget-object v5, v4, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v5, v5, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const-string v5, "Curve"

    invoke-virtual {v3, v5}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONStringer;->array()Lorg/json/JSONStringer;

    iget-object v4, v4, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v4, v4, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    iget-object v4, v4, Lcom/apprichtap/haptic/b/a/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/apprichtap/haptic/b/a/a;

    invoke-virtual {v3}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    move-result-object v6

    invoke-virtual {v6, v1}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v6

    iget v7, v5, Lcom/apprichtap/haptic/b/a/a;->c:I

    int-to-long v7, v7

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    move-result-object v6

    invoke-virtual {v6, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v6

    iget-wide v7, v5, Lcom/apprichtap/haptic/b/a/a;->b:D

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONStringer;->value(D)Lorg/json/JSONStringer;

    move-result-object v6

    const-string v7, "Time"

    invoke-virtual {v6, v7}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v6

    iget v5, v5, Lcom/apprichtap/haptic/b/a/a;->a:I

    int-to-long v7, v5

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lorg/json/JSONStringer;->endArray()Lorg/json/JSONStringer;

    :cond_2
    invoke-virtual {v3}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v3}, Lorg/json/JSONStringer;->endArray()Lorg/json/JSONStringer;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    invoke-virtual {v3}, Lorg/json/JSONStringer;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lcom/apprichtap/haptic/b/c/a;)Ljava/lang/String;
    .locals 10

    const-string v0, "Intensity"

    const-string v1, "Frequency"

    const-string v2, "continuous"

    :try_start_0
    new-instance v3, Lorg/json/JSONStringer;

    invoke-direct {v3}, Lorg/json/JSONStringer;-><init>()V

    invoke-virtual {v3}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    const-string v4, "Metadata"

    invoke-virtual {v3, v4}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    move-result-object v4

    const-string v5, "Created"

    invoke-virtual {v4, v5}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v4

    iget-object v5, p0, Lcom/apprichtap/haptic/b/c/a;->a:Lcom/apprichtap/haptic/b/c/b;

    iget-object v5, v5, Lcom/apprichtap/haptic/b/c/b;->b:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    move-result-object v4

    const-string v5, "Description"

    invoke-virtual {v4, v5}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v4

    iget-object v5, p0, Lcom/apprichtap/haptic/b/c/a;->a:Lcom/apprichtap/haptic/b/c/b;

    iget-object v5, v5, Lcom/apprichtap/haptic/b/c/b;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    move-result-object v4

    const-string v5, "Version"

    invoke-virtual {v4, v5}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v4

    iget-object v5, p0, Lcom/apprichtap/haptic/b/c/a;->a:Lcom/apprichtap/haptic/b/c/b;

    iget v5, v5, Lcom/apprichtap/haptic/b/c/b;->a:I

    int-to-long v5, v5

    invoke-virtual {v4, v5, v6}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    const-string v4, "PatternList"

    invoke-virtual {v3, v4}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONStringer;->array()Lorg/json/JSONStringer;

    iget-object p0, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/apprichtap/haptic/b/c/c;

    invoke-virtual {v3}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    move-result-object v5

    const-string v6, "AbsoluteTime"

    invoke-virtual {v5, v6}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v5

    iget v6, v4, Lcom/apprichtap/haptic/b/c/c;->a:I

    int-to-long v6, v6

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    move-result-object v5

    const-string v6, "Pattern"

    invoke-virtual {v5, v6}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONStringer;->array()Lorg/json/JSONStringer;

    iget-object v4, v4, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/apprichtap/haptic/b/a/e;

    invoke-virtual {v3}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    const-string v6, "Event"

    invoke-virtual {v3, v6}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    move-result-object v6

    const-string v7, "Index"

    invoke-virtual {v6, v7}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v6

    iget-object v7, v5, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget v7, v7, Lcom/apprichtap/haptic/b/a/b;->d:I

    int-to-long v7, v7

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    move-result-object v6

    const-string v7, "RelativeTime"

    invoke-virtual {v6, v7}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v6

    iget-object v7, v5, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget v7, v7, Lcom/apprichtap/haptic/b/a/b;->b:I

    int-to-long v7, v7

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    move-result-object v6

    const-string v7, "Type"

    invoke-virtual {v6, v7}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v6

    iget-object v7, v5, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v7, v7, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    iget-object v6, v5, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v6, v6, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "Duration"

    invoke-virtual {v3, v6}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v6

    iget-object v7, v5, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget v7, v7, Lcom/apprichtap/haptic/b/a/b;->c:I

    int-to-long v7, v7

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    :cond_0
    const-string v6, "Parameters"

    invoke-virtual {v3, v6}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    move-result-object v6

    invoke-virtual {v6, v1}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v6

    iget-object v7, v5, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v7, v7, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    iget v7, v7, Lcom/apprichtap/haptic/b/a/d;->b:I

    int-to-long v7, v7

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    move-result-object v6

    invoke-virtual {v6, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v6

    iget-object v7, v5, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v7, v7, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    iget v7, v7, Lcom/apprichtap/haptic/b/a/d;->a:I

    int-to-long v7, v7

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    iget-object v6, v5, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v6, v6, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "Curve"

    invoke-virtual {v3, v6}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONStringer;->array()Lorg/json/JSONStringer;

    iget-object v5, v5, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v5, v5, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    iget-object v5, v5, Lcom/apprichtap/haptic/b/a/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/apprichtap/haptic/b/a/a;

    invoke-virtual {v3}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    move-result-object v7

    invoke-virtual {v7, v1}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v7

    iget v8, v6, Lcom/apprichtap/haptic/b/a/a;->c:I

    int-to-long v8, v8

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    move-result-object v7

    invoke-virtual {v7, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v7

    iget-wide v8, v6, Lcom/apprichtap/haptic/b/a/a;->b:D

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONStringer;->value(D)Lorg/json/JSONStringer;

    move-result-object v7

    const-string v8, "Time"

    invoke-virtual {v7, v8}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v7

    iget v6, v6, Lcom/apprichtap/haptic/b/a/a;->a:I

    int-to-long v8, v6

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONStringer;->value(J)Lorg/json/JSONStringer;

    move-result-object v6

    invoke-virtual {v6}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    goto :goto_2

    :cond_1
    invoke-virtual {v3}, Lorg/json/JSONStringer;->endArray()Lorg/json/JSONStringer;

    :cond_2
    invoke-virtual {v3}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v3}, Lorg/json/JSONStringer;->endArray()Lorg/json/JSONStringer;

    move-result-object v4

    invoke-virtual {v4}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v3}, Lorg/json/JSONStringer;->endArray()Lorg/json/JSONStringer;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    invoke-virtual {v3}, Lorg/json/JSONStringer;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Lcom/apprichtap/haptic/b/c/c;Z)Ljava/lang/String;
    .locals 2

    new-instance v0, Lcom/apprichtap/haptic/b/c/a;

    invoke-direct {v0}, Lcom/apprichtap/haptic/b/c/a;-><init>()V

    new-instance v1, Lcom/apprichtap/haptic/b/c/b;

    invoke-direct {v1}, Lcom/apprichtap/haptic/b/c/b;-><init>()V

    iput-object v1, v0, Lcom/apprichtap/haptic/b/c/a;->a:Lcom/apprichtap/haptic/b/c/b;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/apprichtap/haptic/b/c/c;

    invoke-direct {p1}, Lcom/apprichtap/haptic/b/c/c;-><init>()V

    const/4 v1, 0x0

    iput v1, p1, Lcom/apprichtap/haptic/b/c/c;->a:I

    iget-object p0, p0, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    iput-object p0, p1, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    iget-object p0, v0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {v0}, Lcom/apprichtap/haptic/base/a;->c(Lcom/apprichtap/haptic/b/c/a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {p0}, Lcom/apprichtap/haptic/base/a;->q(Ljava/lang/String;)Lcom/apprichtap/haptic/b/b/a;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/apprichtap/haptic/b/b/a;->b:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/apprichtap/haptic/b/c/a;

    invoke-direct {v0}, Lcom/apprichtap/haptic/b/c/a;-><init>()V

    new-instance v1, Lcom/apprichtap/haptic/b/c/b;

    invoke-direct {v1}, Lcom/apprichtap/haptic/b/c/b;-><init>()V

    iput-object v1, v0, Lcom/apprichtap/haptic/b/c/a;->a:Lcom/apprichtap/haptic/b/c/b;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    new-instance v1, Lcom/apprichtap/haptic/b/c/c;

    invoke-direct {v1}, Lcom/apprichtap/haptic/b/c/c;-><init>()V

    iget-object p0, p0, Lcom/apprichtap/haptic/b/b/a;->b:Ljava/util/ArrayList;

    iput-object p0, v1, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    const/4 p0, 0x0

    iput p0, v1, Lcom/apprichtap/haptic/b/c/c;->a:I

    iget-object p0, v0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lcom/apprichtap/haptic/base/a;->c(Lcom/apprichtap/haptic/b/c/a;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_1
    const-string p0, "HEFileUtils"

    const-string v0, " , convertHe10ToHe20, invalid HE1.0 string!"

    invoke-static {p0, v0}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0
.end method

.method public static f(Ljava/lang/String;I)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "alignHE20DurationToMedia, target duration:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "HEFileUtils"

    invoke-static {v2, v0}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x30

    if-le v0, p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", do nothing!"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    const/4 v0, 0x2

    invoke-static {p0, v0}, Lcom/apprichtap/haptic/base/a;->s(Ljava/lang/String;I)I

    move-result v0

    sub-int v1, p1, v0

    const/16 v2, 0x1f4

    if-le v1, v2, :cond_1

    invoke-static {p0, p1}, Lcom/apprichtap/haptic/base/a;->o(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    sub-int/2addr v0, p1

    if-le v0, v2, :cond_2

    invoke-static {p0, p1}, Lcom/apprichtap/haptic/base/a;->z(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static g(Ljava/lang/String;III)Ljava/lang/String;
    .locals 16

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "overwriteBaseFrequencyAndIntensityOfHe20String, deltaFreq:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", deltaIntensity:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", majorCoreVersion:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "HEFileUtils"

    invoke-static {v4, v3}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x100

    const/16 v5, 0xff

    if-nez v1, :cond_1

    if-eq v5, v0, :cond_0

    if-ne v3, v0, :cond_1

    :cond_0
    const-string/jumbo v0, "overwriteBaseFrequencyAndIntensityOfHe20String, do nothing!"

    :goto_0
    invoke-static {v4, v0}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    const-wide/16 v6, 0x0

    if-eq v5, v0, :cond_3

    if-ne v3, v0, :cond_2

    goto :goto_1

    :cond_2
    int-to-double v8, v0

    const-wide v10, 0x406ff00000000000L    # 255.5

    sub-double/2addr v8, v10

    div-double/2addr v8, v10

    goto :goto_2

    :cond_3
    :goto_1
    move-wide v8, v6

    :goto_2
    add-int/lit8 v0, v1, 0x0

    int-to-double v0, v0

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v10

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "overwriteBaseFrequencyAndIntensityOfHe20String, freqRatio:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v5, ", intensityRatio:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lcom/apprichtap/haptic/base/a;->t(Ljava/lang/String;)Lcom/apprichtap/haptic/b/c/a;

    move-result-object v3

    invoke-static {v3}, Lcom/apprichtap/haptic/player/a;->d(Lcom/apprichtap/haptic/b/a/c;)Z

    move-result v5

    if-nez v5, :cond_4

    const-string/jumbo v0, "overwriteBaseFrequencyAndIntensityOfHe20String, do nothing as invalid he20String"

    goto :goto_0

    :cond_4
    iget-object v5, v3, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/apprichtap/haptic/b/c/c;

    iget-object v10, v10, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/apprichtap/haptic/b/a/e;

    iget-object v12, v11, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v12, v12, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    const-string/jumbo v13, "transient"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_a

    iget-object v12, v11, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v12, v12, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    iget v13, v12, Lcom/apprichtap/haptic/b/a/d;->b:I

    if-nez v13, :cond_6

    iget v14, v12, Lcom/apprichtap/haptic/b/a/d;->a:I

    if-nez v14, :cond_6

    const-string/jumbo v11, "overwriteBaseFrequencyAndIntensityOfHe20String, ignore placeholder event!"

    invoke-static {v4, v11}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    const/16 v14, 0x18

    if-lt v2, v14, :cond_8

    cmpl-double v14, v0, v6

    if-ltz v14, :cond_7

    int-to-double v14, v13

    rsub-int v13, v13, 0x96

    int-to-double v6, v13

    mul-double/2addr v6, v0

    add-double/2addr v14, v6

    goto :goto_4

    :cond_7
    int-to-double v6, v13

    add-int/lit8 v13, v13, 0x32

    int-to-double v13, v13

    mul-double/2addr v13, v0

    add-double v14, v6, v13

    :goto_4
    double-to-int v6, v14

    goto :goto_6

    :cond_8
    cmpl-double v14, v0, v6

    int-to-double v6, v13

    if-ltz v14, :cond_9

    rsub-int/lit8 v13, v13, 0x64

    goto :goto_5

    :cond_9
    add-int/lit8 v13, v13, 0x0

    :goto_5
    int-to-double v13, v13

    mul-double/2addr v13, v0

    add-double/2addr v6, v13

    double-to-int v6, v6

    :goto_6
    iput v6, v12, Lcom/apprichtap/haptic/b/a/d;->b:I

    goto :goto_8

    :cond_a
    iget-object v6, v11, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v6, v6, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    const-string v7, "continuous"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v6, v11, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v6, v6, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    const-wide/16 v12, 0x0

    cmpl-double v7, v0, v12

    if-ltz v7, :cond_b

    iget v7, v6, Lcom/apprichtap/haptic/b/a/d;->b:I

    int-to-double v12, v7

    rsub-int/lit8 v7, v7, 0x64

    goto :goto_7

    :cond_b
    iget v7, v6, Lcom/apprichtap/haptic/b/a/d;->b:I

    int-to-double v12, v7

    add-int/lit8 v7, v7, 0x0

    :goto_7
    int-to-double v14, v7

    mul-double/2addr v14, v0

    add-double/2addr v12, v14

    double-to-int v7, v12

    iput v7, v6, Lcom/apprichtap/haptic/b/a/d;->b:I

    :cond_c
    :goto_8
    iget-object v6, v11, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v6, v6, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    const-wide/16 v11, 0x0

    cmpl-double v7, v8, v11

    if-ltz v7, :cond_d

    iget v7, v6, Lcom/apprichtap/haptic/b/a/d;->a:I

    int-to-double v13, v7

    rsub-int/lit8 v7, v7, 0x64

    int-to-double v11, v7

    mul-double/2addr v11, v8

    add-double/2addr v13, v11

    goto :goto_9

    :cond_d
    iget v7, v6, Lcom/apprichtap/haptic/b/a/d;->a:I

    int-to-double v11, v7

    add-int/lit8 v7, v7, 0x0

    int-to-double v13, v7

    mul-double/2addr v13, v8

    add-double/2addr v13, v11

    :goto_9
    double-to-int v7, v13

    iput v7, v6, Lcom/apprichtap/haptic/b/a/d;->a:I

    const-wide/16 v6, 0x0

    goto/16 :goto_3

    :cond_e
    invoke-static {v3}, Lcom/apprichtap/haptic/base/a;->c(Lcom/apprichtap/haptic/b/c/a;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "overwriteBaseFrequencyAndIntensityOfHe20String, result:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static h(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 5

    if-eqz p1, :cond_0

    invoke-static {p0}, Lcom/apprichtap/haptic/base/a;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_0
    invoke-static {p0}, Lcom/apprichtap/haptic/base/a;->y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const-string v0, "HEFileUtils"

    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {p0}, Lcom/apprichtap/haptic/base/a;->t(Ljava/lang/String;)Lcom/apprichtap/haptic/b/c/a;

    move-result-object p0

    invoke-static {p0}, Lcom/apprichtap/haptic/b/a/c;->c(Lcom/apprichtap/haptic/b/a/c;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string p0, "convertHE20ToHE10, empty HeRoot"

    :goto_0
    invoke-static {v0, p0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/apprichtap/haptic/b/c/c;

    iget-object p1, p1, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/apprichtap/haptic/b/a/e;

    iget-object v2, v2, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget v3, v2, Lcom/apprichtap/haptic/b/a/b;->b:I

    iget-object v4, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/apprichtap/haptic/b/c/c;

    iget v4, v4, Lcom/apprichtap/haptic/b/c/c;->a:I

    add-int/2addr v3, v4

    iput v3, v2, Lcom/apprichtap/haptic/b/a/b;->b:I

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/apprichtap/haptic/b/b/a;

    invoke-direct {p1}, Lcom/apprichtap/haptic/b/b/a;-><init>()V

    new-instance v2, Lcom/apprichtap/haptic/b/b/b;

    invoke-direct {v2}, Lcom/apprichtap/haptic/b/b/b;-><init>()V

    iput-object v2, p1, Lcom/apprichtap/haptic/b/b/a;->a:Lcom/apprichtap/haptic/b/b/b;

    iget-object p0, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/apprichtap/haptic/b/c/c;

    iget-object p0, p0, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    iput-object p0, p1, Lcom/apprichtap/haptic/b/b/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/apprichtap/haptic/b/a/e;

    iget-object v3, v2, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    const-string v4, "continuous"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v2, v2, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v2, v2, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    iget v3, v2, Lcom/apprichtap/haptic/b/a/d;->b:I

    const/4 v4, -0x1

    if-ne v4, v3, :cond_4

    const/16 v3, 0x38

    iput v3, v2, Lcom/apprichtap/haptic/b/a/d;->b:I

    iget-object v2, v2, Lcom/apprichtap/haptic/b/a/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/apprichtap/haptic/b/a/a;

    iput v1, v3, Lcom/apprichtap/haptic/b/a/a;->c:I

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lcom/apprichtap/haptic/base/a;->b(Lcom/apprichtap/haptic/b/b/a;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "convertHE20ToHE10 result:"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_6
    :goto_3
    const-string p0, "convertHE20ToHE10, null after trim"

    goto/16 :goto_0
.end method

.method private static i(Ljava/util/ArrayList;)Ljava/util/ArrayList;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/apprichtap/haptic/b/a/a;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lcom/apprichtap/haptic/b/a/a;",
            ">;"
        }
    .end annotation

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "trimTo4p size:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "HEFileUtils"

    invoke-static {v3, v1}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v0, :cond_1

    const/4 v1, 0x4

    if-gt v0, v1, :cond_1

    return-object p0

    :cond_1
    new-instance v1, Lcom/apprichtap/haptic/b/a/a;

    invoke-direct {v1}, Lcom/apprichtap/haptic/b/a/a;-><init>()V

    add-int/lit8 v4, v0, -0x2

    div-int/lit8 v5, v4, 0x2

    const/4 v6, 0x1

    move v7, v6

    :goto_0
    if-gt v7, v5, :cond_2

    iget v8, v1, Lcom/apprichtap/haptic/b/a/a;->a:I

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/apprichtap/haptic/b/a/a;

    iget v9, v9, Lcom/apprichtap/haptic/b/a/a;->a:I

    add-int/2addr v8, v9

    iput v8, v1, Lcom/apprichtap/haptic/b/a/a;->a:I

    iget-wide v8, v1, Lcom/apprichtap/haptic/b/a/a;->b:D

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/apprichtap/haptic/b/a/a;

    iget-wide v10, v10, Lcom/apprichtap/haptic/b/a/a;->b:D

    add-double/2addr v8, v10

    iput-wide v8, v1, Lcom/apprichtap/haptic/b/a/a;->b:D

    iget v8, v1, Lcom/apprichtap/haptic/b/a/a;->c:I

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/apprichtap/haptic/b/a/a;

    iget v9, v9, Lcom/apprichtap/haptic/b/a/a;->c:I

    add-int/2addr v8, v9

    iput v8, v1, Lcom/apprichtap/haptic/b/a/a;->c:I

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    iget v7, v1, Lcom/apprichtap/haptic/b/a/a;->a:I

    div-int/2addr v7, v5

    iput v7, v1, Lcom/apprichtap/haptic/b/a/a;->a:I

    iget-wide v7, v1, Lcom/apprichtap/haptic/b/a/a;->b:D

    int-to-double v9, v5

    div-double/2addr v7, v9

    iput-wide v7, v1, Lcom/apprichtap/haptic/b/a/a;->b:D

    const-wide/high16 v9, 0x4024000000000000L    # 10.0

    mul-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    long-to-double v7, v7

    div-double/2addr v7, v9

    iput-wide v7, v1, Lcom/apprichtap/haptic/b/a/a;->b:D

    iget v7, v1, Lcom/apprichtap/haptic/b/a/a;->c:I

    div-int/2addr v7, v5

    iput v7, v1, Lcom/apprichtap/haptic/b/a/a;->c:I

    new-instance v7, Lcom/apprichtap/haptic/b/a/a;

    invoke-direct {v7}, Lcom/apprichtap/haptic/b/a/a;-><init>()V

    add-int/lit8 v8, v5, 0x1

    :goto_1
    if-gt v8, v4, :cond_3

    iget v11, v7, Lcom/apprichtap/haptic/b/a/a;->a:I

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/apprichtap/haptic/b/a/a;

    iget v12, v12, Lcom/apprichtap/haptic/b/a/a;->a:I

    add-int/2addr v11, v12

    iput v11, v7, Lcom/apprichtap/haptic/b/a/a;->a:I

    iget-wide v11, v7, Lcom/apprichtap/haptic/b/a/a;->b:D

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/apprichtap/haptic/b/a/a;

    iget-wide v13, v13, Lcom/apprichtap/haptic/b/a/a;->b:D

    add-double/2addr v11, v13

    iput-wide v11, v7, Lcom/apprichtap/haptic/b/a/a;->b:D

    iget v11, v7, Lcom/apprichtap/haptic/b/a/a;->c:I

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/apprichtap/haptic/b/a/a;

    iget v12, v12, Lcom/apprichtap/haptic/b/a/a;->c:I

    add-int/2addr v11, v12

    iput v11, v7, Lcom/apprichtap/haptic/b/a/a;->c:I

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_3
    iget v8, v7, Lcom/apprichtap/haptic/b/a/a;->a:I

    sub-int/2addr v4, v5

    div-int/2addr v8, v4

    iput v8, v7, Lcom/apprichtap/haptic/b/a/a;->a:I

    iget-wide v11, v7, Lcom/apprichtap/haptic/b/a/a;->b:D

    int-to-double v13, v4

    div-double/2addr v11, v13

    iput-wide v11, v7, Lcom/apprichtap/haptic/b/a/a;->b:D

    mul-double/2addr v11, v9

    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    move-result-wide v11

    long-to-double v11, v11

    div-double/2addr v11, v9

    iput-wide v11, v7, Lcom/apprichtap/haptic/b/a/a;->b:D

    iget v5, v7, Lcom/apprichtap/haptic/b/a/a;->c:I

    div-int/2addr v5, v4

    iput v5, v7, Lcom/apprichtap/haptic/b/a/a;->c:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    sub-int/2addr v0, v6

    invoke-virtual {p0, v6, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {p0, v6, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return-object p0

    :cond_4
    :goto_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static j(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "HEFileUtils"

    if-eqz v0, :cond_e

    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_e

    if-eqz v1, :cond_e

    if-nez v2, :cond_0

    goto/16 :goto_4

    :cond_0
    const/4 v4, 0x1

    invoke-static {v0, v4}, Lcom/apprichtap/haptic/base/a;->v(Ljava/lang/String;I)Lcom/apprichtap/haptic/b/a/c;

    move-result-object v0

    invoke-static {v0}, Lcom/apprichtap/haptic/b/a/c;->c(Lcom/apprichtap/haptic/b/a/c;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v0, "convertHE10StringToGoogleWaveform, invalid heRoot!"

    invoke-static {v3, v0}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v0}, Lcom/apprichtap/haptic/b/a/c;->a()I

    move-result v5

    if-eq v4, v5, :cond_2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "convertHE10StringToGoogleWaveform, invalid HE version:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Lcom/apprichtap/haptic/b/a/c;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->clear()V

    new-instance v5, Ljava/lang/Long;

    const-wide/16 v6, 0x0

    invoke-direct {v5, v6, v7}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast v0, Lcom/apprichtap/haptic/b/b/a;

    iget-object v0, v0, Lcom/apprichtap/haptic/b/b/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/apprichtap/haptic/b/a/e;

    if-eqz v8, :cond_3

    iget-object v9, v8, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    if-eqz v9, :cond_3

    iget-object v10, v9, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    if-nez v10, :cond_4

    goto :goto_0

    :cond_4
    iget-object v9, v9, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    const-string/jumbo v10, "transient"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    if-eqz v9, :cond_6

    iget-object v9, v8, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget v9, v9, Lcom/apprichtap/haptic/b/a/b;->b:I

    int-to-long v10, v9

    cmp-long v10, v10, v6

    if-lez v10, :cond_5

    new-instance v10, Ljava/lang/Long;

    int-to-long v12, v9

    invoke-direct {v10, v12, v13}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sub-long/2addr v9, v6

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v4

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    add-long/2addr v6, v9

    :cond_5
    new-instance v9, Ljava/lang/Long;

    iget-object v10, v8, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v10, v10, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    iget v11, v10, Lcom/apprichtap/haptic/b/a/d;->a:I

    iget v10, v10, Lcom/apprichtap/haptic/b/a/d;->b:I

    invoke-static {v11, v10}, Lcom/apprichtap/haptic/base/a;->p(II)I

    move-result v10

    int-to-long v10, v10

    invoke-direct {v9, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v8, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v8, v8, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    iget v8, v8, Lcom/apprichtap/haptic/b/a/d;->a:I

    :goto_1
    int-to-double v8, v8

    mul-double/2addr v8, v14

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    div-double/2addr v8, v10

    const-wide v10, 0x406fe00000000000L    # 255.0

    mul-double/2addr v8, v10

    double-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v8

    sub-int/2addr v8, v4

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    add-long/2addr v6, v8

    goto/16 :goto_0

    :cond_6
    iget-object v9, v8, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v9, v9, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    const-string v10, "continuous"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_9

    iget-object v9, v8, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v9, v9, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    iget-object v9, v9, Lcom/apprichtap/haptic/b/a/d;->c:Ljava/util/ArrayList;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x4

    if-eq v10, v9, :cond_7

    goto/16 :goto_0

    :cond_7
    iget-object v9, v8, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget v9, v9, Lcom/apprichtap/haptic/b/a/b;->b:I

    int-to-long v10, v9

    cmp-long v10, v10, v6

    if-lez v10, :cond_8

    new-instance v10, Ljava/lang/Long;

    int-to-long v11, v9

    invoke-direct {v10, v11, v12}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    sub-long/2addr v9, v6

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v4

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    add-long/2addr v6, v9

    :cond_8
    new-instance v9, Ljava/lang/Long;

    iget-object v10, v8, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget v10, v10, Lcom/apprichtap/haptic/b/a/b;->c:I

    invoke-static {v10}, Lcom/apprichtap/haptic/base/a;->a(I)I

    move-result v10

    int-to-long v10, v10

    invoke-direct {v9, v10, v11}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v8, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v8, v8, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    iget v9, v8, Lcom/apprichtap/haptic/b/a/d;->a:I

    iget v8, v8, Lcom/apprichtap/haptic/b/a/d;->b:I

    invoke-static {v9, v8}, Lcom/apprichtap/haptic/base/a;->m(II)I

    move-result v8

    goto/16 :goto_1

    :cond_9
    const-string/jumbo v8, "unknown type!"

    invoke-static {v3, v8}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, Lcom/apprichtap/haptic/base/d;->c()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-string v4, ""

    move-object v5, v4

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const-string v7, ","

    if-eqz v6, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_b
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "timings size:"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",amplitudes size:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\n timings:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n amplitudes:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    return-void

    :cond_e
    :goto_4
    const-string v0, "convertHE10StringToWaveformParams(), invalid parameters."

    invoke-static {v3, v0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static k(II)[I
    .locals 4

    const/16 v0, 0x11

    new-array v0, v0, [I

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    const/4 v2, 0x1

    aput v2, v0, v1

    const/16 v3, 0x1001

    aput v3, v0, v2

    const/4 v2, 0x2

    aput v1, v0, v2

    const/4 v2, 0x3

    aput p0, v0, v2

    const/4 p0, 0x4

    aput p1, v0, p0

    const/4 p0, 0x5

    aput v1, v0, p0

    return-object v0
.end method

.method public static l(Ljava/lang/String;IIIIIZ)[I
    .locals 20

    move/from16 v0, p1

    move/from16 v1, p2

    move/from16 v2, p3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/16 v5, 0x1000

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "convertHEStringToIntArray, skip unknown type:"

    const/16 v7, 0x1001

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "continuous"

    const-string/jumbo v9, "transient"

    const/4 v12, 0x4

    const/4 v14, 0x0

    const-string v15, "HEFileUtils"

    const/16 v4, 0x18

    const/4 v11, 0x1

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    if-eq v0, v11, :cond_16

    const/4 v10, 0x2

    if-eq v0, v10, :cond_0

    return-object v14

    :cond_0
    if-le v4, v1, :cond_1

    return-object v14

    :cond_1
    :try_start_0
    invoke-static/range {p0 .. p0}, Lcom/apprichtap/haptic/base/a;->t(Ljava/lang/String;)Lcom/apprichtap/haptic/b/c/a;

    move-result-object v0

    iget-object v4, v0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-lez v4, :cond_15

    iget-object v4, v0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/apprichtap/haptic/b/c/c;

    iget-object v4, v4, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    if-eqz v4, :cond_15

    iget-object v4, v0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/apprichtap/haptic/b/c/c;

    iget-object v4, v4, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gtz v4, :cond_2

    goto/16 :goto_d

    :cond_2
    iget-object v4, v0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-le v4, v12, :cond_3

    const-string v13, "convertHEStringToIntArray, HE20 with more than 4 pattern!"

    invoke-static {v15, v13}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const v13, 0xffff

    and-int/2addr v13, v4

    const/16 v18, 0x10

    shl-int/lit8 v4, v4, 0x10

    const/high16 v19, -0x10000

    and-int v4, v4, v19

    or-int/2addr v4, v13

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/apprichtap/haptic/b/c/c;

    add-int/lit8 v19, v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v4, v13, Lcom/apprichtap/haptic/b/c/c;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v13, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v10, 0x10

    if-gt v4, v10, :cond_4

    iget-object v4, v13, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    goto :goto_1

    :cond_4
    const/16 v4, 0x10

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    :goto_2
    if-ge v10, v4, :cond_14

    iget-object v14, v13, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v14, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/apprichtap/haptic/b/a/e;

    iget-object v12, v14, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v12, v12, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    invoke-virtual {v9, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v12, 0x5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v12, v14, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget v12, v12, Lcom/apprichtap/haptic/b/a/b;->d:I

    if-eqz p6, :cond_7

    if-nez v12, :cond_5

    const/4 v12, 0x0

    goto :goto_3

    :cond_5
    if-ne v11, v12, :cond_6

    const/4 v12, 0x2

    goto :goto_3

    :cond_6
    move v12, v11

    :cond_7
    :goto_3
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v12, v14, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget v12, v12, Lcom/apprichtap/haptic/b/a/b;->b:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v12, v14, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v12, v12, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    iget v12, v12, Lcom/apprichtap/haptic/b/a/d;->a:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v12, v14, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v12, v12, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    iget v12, v12, Lcom/apprichtap/haptic/b/a/d;->b:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v12, v14, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget v12, v12, Lcom/apprichtap/haptic/b/a/b;->c:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 p0, v0

    :cond_8
    move-object/from16 p4, v13

    goto/16 :goto_c

    :cond_9
    iget-object v12, v14, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v12, v12, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13

    iget-object v12, v14, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v12, v12, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    iget-object v12, v12, Lcom/apprichtap/haptic/b/a/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v11, 0x4

    if-gt v11, v12, :cond_12

    const/16 v11, 0x10

    if-ge v11, v12, :cond_a

    goto/16 :goto_9

    :cond_a
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    mul-int/lit8 v11, v12, 0x3

    add-int/lit8 v11, v11, 0x6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v11, v14, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget v11, v11, Lcom/apprichtap/haptic/b/a/b;->d:I

    move-object/from16 p0, v0

    if-eqz p6, :cond_d

    if-nez v11, :cond_b

    const/4 v11, 0x0

    goto :goto_4

    :cond_b
    const/4 v0, 0x1

    if-ne v0, v11, :cond_c

    const/4 v11, 0x2

    goto :goto_4

    :cond_c
    const/4 v11, 0x1

    :cond_d
    :goto_4
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v14, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget v0, v0, Lcom/apprichtap/haptic/b/a/b;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v14, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v0, v0, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    iget v0, v0, Lcom/apprichtap/haptic/b/a/d;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x20

    if-gt v1, v0, :cond_f

    const/16 v11, 0x10

    if-gt v2, v11, :cond_f

    iget-object v11, v14, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v11, v11, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    iget v11, v11, Lcom/apprichtap/haptic/b/a/d;->b:I

    const/4 v0, -0x1

    if-ne v0, v11, :cond_e

    const/16 v11, 0x38

    :cond_e
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_5

    :cond_f
    iget-object v0, v14, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v0, v0, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    iget v0, v0, Lcom/apprichtap/haptic/b/a/d;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v14, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget v0, v0, Lcom/apprichtap/haptic/b/a/b;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v14, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v0, v0, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    iget-object v0, v0, Lcom/apprichtap/haptic/b/a/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/apprichtap/haptic/b/a/a;

    iget v12, v11, Lcom/apprichtap/haptic/b/a/a;->a:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 p4, v13

    iget-wide v12, v11, Lcom/apprichtap/haptic/b/a/a;->b:D

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    mul-double v12, v12, v16

    double-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v12, 0x20

    if-gt v1, v12, :cond_11

    const/16 v13, 0x10

    if-gt v2, v13, :cond_11

    iget-object v13, v14, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v13, v13, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    iget v13, v13, Lcom/apprichtap/haptic/b/a/d;->b:I

    const/4 v12, -0x1

    if-ne v12, v13, :cond_10

    const/4 v11, 0x0

    goto :goto_7

    :cond_10
    iget v11, v11, Lcom/apprichtap/haptic/b/a/a;->c:I

    :goto_7
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_8

    :cond_11
    iget v11, v11, Lcom/apprichtap/haptic/b/a/a;->c:I

    goto :goto_7

    :goto_8
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v13, p4

    goto :goto_6

    :cond_12
    :goto_9
    move-object/from16 p0, v0

    move-object/from16 p4, v13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "convertHEStringToIntArray, curvePointCount:"

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_b

    :cond_13
    move-object/from16 p0, v0

    move-object/from16 p4, v13

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v11, v14, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v11, v11, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_a

    :goto_b
    invoke-static {v15, v0}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_c
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move-object/from16 v13, p4

    const/4 v11, 0x1

    const/4 v12, 0x4

    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_14
    move/from16 v4, v19

    const/4 v10, 0x2

    goto/16 :goto_0

    :cond_15
    :goto_d
    const-string v0, "convertHEStringToIntArray, empty HE20!"

    invoke-static {v15, v0}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_16
    invoke-static/range {p0 .. p0}, Lcom/apprichtap/haptic/base/a;->q(Ljava/lang/String;)Lcom/apprichtap/haptic/b/b/a;

    move-result-object v0

    iget-object v2, v0, Lcom/apprichtap/haptic/b/b/a;->b:Ljava/util/ArrayList;

    if-nez v2, :cond_17

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gtz v2, :cond_17

    const-string v0, "convertHEStringToIntArray, empty HE10!"

    invoke-static {v15, v0}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :cond_17
    const/4 v2, 0x3

    if-le v4, v1, :cond_18

    const/4 v11, 0x1

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_e

    :cond_18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_e
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v11, v0, Lcom/apprichtap/haptic/b/b/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/16 v12, 0x10

    if-gt v11, v12, :cond_19

    iget-object v11, v0, Lcom/apprichtap/haptic/b/b/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    goto :goto_f

    :cond_19
    const/16 v11, 0x10

    :goto_f
    const/4 v12, 0x0

    :goto_10
    if-ge v12, v11, :cond_28

    iget-object v13, v0, Lcom/apprichtap/haptic/b/b/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/apprichtap/haptic/b/a/e;

    iget-object v14, v13, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v14, v14, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1c

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v14, v13, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget v14, v14, Lcom/apprichtap/haptic/b/a/b;->b:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v14, v13, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v14, v14, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    iget v14, v14, Lcom/apprichtap/haptic/b/a/d;->a:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v14, v13, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v14, v14, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    iget v14, v14, Lcom/apprichtap/haptic/b/a/d;->b:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v13, v13, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget v13, v13, Lcom/apprichtap/haptic/b/a/b;->c:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-le v4, v1, :cond_1b

    const/4 v13, 0x0

    :goto_11
    const/16 v14, 0xc

    if-ge v13, v14, :cond_1a

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_11

    :cond_1a
    move-object/from16 p1, v0

    move v4, v2

    move-object v2, v5

    goto :goto_14

    :cond_1b
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x0

    :goto_12
    const/16 v14, 0x30

    if-ge v13, v14, :cond_1a

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_12

    :cond_1c
    iget-object v14, v13, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v14, v14, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_26

    iget-object v14, v13, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v14, v14, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    iget-object v14, v14, Lcom/apprichtap/haptic/b/a/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v2, 0x4

    if-le v4, v1, :cond_1e

    if-ne v2, v14, :cond_1d

    goto :goto_15

    :cond_1d
    :goto_13
    move-object/from16 p1, v0

    move-object v2, v5

    const/4 v4, 0x3

    :goto_14
    const/4 v5, -0x1

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    goto/16 :goto_1b

    :cond_1e
    :goto_15
    if-gt v4, v1, :cond_1f

    if-gt v2, v14, :cond_1d

    const/16 v2, 0x10

    if-ge v2, v14, :cond_20

    goto :goto_13

    :cond_1f
    const/16 v2, 0x10

    :cond_20
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v13, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget v2, v2, Lcom/apprichtap/haptic/b/a/b;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v13, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v2, v2, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    iget v2, v2, Lcom/apprichtap/haptic/b/a/d;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v13, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v2, v2, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    iget v2, v2, Lcom/apprichtap/haptic/b/a/d;->b:I

    const/4 v4, -0x1

    if-ne v4, v2, :cond_21

    const/16 v2, 0x38

    :cond_21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v2, v13, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget v2, v2, Lcom/apprichtap/haptic/b/a/b;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x18

    if-le v2, v1, :cond_23

    iget-object v4, v13, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v4, v4, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    iget-object v4, v4, Lcom/apprichtap/haptic/b/a/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_16
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/apprichtap/haptic/b/a/a;

    iget v2, v14, Lcom/apprichtap/haptic/b/a/a;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 p1, v0

    iget-wide v0, v14, Lcom/apprichtap/haptic/b/a/a;->b:D

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    mul-double v0, v0, v16

    double-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v13, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v0, v0, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    iget v0, v0, Lcom/apprichtap/haptic/b/a/d;->b:I

    const/4 v1, -0x1

    if-ne v1, v0, :cond_22

    const/4 v0, 0x0

    goto :goto_17

    :cond_22
    iget v0, v14, Lcom/apprichtap/haptic/b/a/a;->c:I

    :goto_17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    move/from16 v1, p2

    const/16 v2, 0x18

    goto :goto_16

    :cond_23
    move-object/from16 p1, v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v13, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v0, v0, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    iget-object v0, v0, Lcom/apprichtap/haptic/b/a/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/apprichtap/haptic/b/a/a;

    iget v2, v1, Lcom/apprichtap/haptic/b/a/a;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v2, v5

    iget-wide v4, v1, Lcom/apprichtap/haptic/b/a/a;->b:D

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    mul-double v4, v4, v16

    double-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v4, v13, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v4, v4, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    iget v4, v4, Lcom/apprichtap/haptic/b/a/d;->b:I

    const/4 v5, -0x1

    if-ne v5, v4, :cond_24

    const/4 v1, 0x0

    goto :goto_19

    :cond_24
    iget v1, v1, Lcom/apprichtap/haptic/b/a/a;->c:I

    :goto_19
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v5, v2

    goto :goto_18

    :cond_25
    move-object v2, v5

    const/4 v5, -0x1

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    const/4 v0, 0x0

    :goto_1a
    rsub-int/lit8 v1, v14, 0x10

    const/4 v4, 0x3

    mul-int/2addr v1, v4

    if-ge v0, v1, :cond_27

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1a

    :cond_26
    move-object/from16 p1, v0

    move v4, v2

    move-object v2, v5

    const/4 v5, -0x1

    const-wide/high16 v16, 0x4059000000000000L    # 100.0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v13, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v1, v1, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_27
    :goto_1b
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p1

    move/from16 v1, p2

    move-object v5, v2

    move v2, v4

    const/16 v4, 0x18

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_28
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_29

    const/4 v1, 0x0

    return-object v1

    :cond_29
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [I

    const/4 v13, 0x0

    :goto_1c
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v13, v1, :cond_2a

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    aput v1, v0, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_1c

    :cond_2a
    return-object v0
.end method

.method private static m(II)I
    .locals 2

    const/16 v0, 0x64

    const/4 v1, -0x1

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x1e

    if-le v1, p1, :cond_1

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    if-lt v0, p1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    move p0, v0

    :goto_1
    return p0
.end method

.method public static n(Ljava/lang/String;)I
    .locals 0

    invoke-static {p0}, Lcom/apprichtap/haptic/base/a;->t(Ljava/lang/String;)Lcom/apprichtap/haptic/b/c/a;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/apprichtap/haptic/b/c/a;->b()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static o(Ljava/lang/String;I)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/apprichtap/haptic/base/a;->n(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-int v1, p1, v1

    const/16 v2, 0x1f4

    const-string v3, "HEFileUtils"

    if-gt v1, v2, :cond_0

    :try_start_1
    const-string p1, "extendHe20String, too closed!"

    invoke-static {v3, p1}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/apprichtap/haptic/base/a;->t(Ljava/lang/String;)Lcom/apprichtap/haptic/b/c/a;

    move-result-object v1

    invoke-static {v1}, Lcom/apprichtap/haptic/player/a;->d(Lcom/apprichtap/haptic/b/a/c;)Z

    move-result v4

    if-nez v4, :cond_1

    const-string p0, "extendHe20String(), invalid HE20"

    invoke-static {v3, p0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "extendHe20String()original pattern count:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v1, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/apprichtap/haptic/b/a/e;

    invoke-direct {v3}, Lcom/apprichtap/haptic/b/a/e;-><init>()V

    new-instance v4, Lcom/apprichtap/haptic/b/a/b;

    invoke-direct {v4}, Lcom/apprichtap/haptic/b/a/b;-><init>()V

    iput-object v4, v3, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    const-string/jumbo v5, "transient"

    iput-object v5, v4, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    const/4 v5, 0x0

    iput v5, v4, Lcom/apprichtap/haptic/b/a/b;->b:I

    new-instance v6, Lcom/apprichtap/haptic/b/a/d;

    invoke-direct {v6}, Lcom/apprichtap/haptic/b/a/d;-><init>()V

    iput-object v6, v4, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    iget-object v4, v3, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v4, v4, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    iput v5, v4, Lcom/apprichtap/haptic/b/a/d;->b:I

    iput v5, v4, Lcom/apprichtap/haptic/b/a/d;->a:I

    new-instance v4, Lcom/apprichtap/haptic/b/c/c;

    invoke-direct {v4}, Lcom/apprichtap/haptic/b/c/c;-><init>()V

    sub-int/2addr p1, v2

    iput p1, v4, Lcom/apprichtap/haptic/b/c/c;->a:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v4, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, v1, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Lcom/apprichtap/haptic/base/a;->c(Lcom/apprichtap/haptic/b/c/a;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "extend20string_in.he"

    invoke-static {v1, p0}, Lcom/apprichtap/haptic/base/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "extend20string_out.he"

    invoke-static {p0, p1}, Lcom/apprichtap/haptic/base/d;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object p1

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v0
.end method

.method private static p(II)I
    .locals 4

    const/16 v0, 0xf

    const/16 v1, 0x64

    const/16 v2, 0x32

    const/16 v3, 0x29

    if-lt p1, v3, :cond_2

    const/16 v3, 0x44

    if-gt p1, v3, :cond_2

    if-lez p0, :cond_0

    if-ge p0, v2, :cond_0

    return v0

    :cond_0
    const/16 p1, 0x4b

    if-lt p0, v2, :cond_1

    if-ge p0, p1, :cond_1

    const/16 p0, 0x14

    return p0

    :cond_1
    if-lt p0, p1, :cond_4

    if-gt p0, v1, :cond_4

    const/16 p0, 0x1e

    return p0

    :cond_2
    if-lez p0, :cond_3

    if-ge p0, v2, :cond_3

    const/16 p0, 0xa

    return p0

    :cond_3
    if-lt p0, v2, :cond_4

    if-gt p0, v1, :cond_4

    return v0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static q(Ljava/lang/String;)Lcom/apprichtap/haptic/b/b/a;
    .locals 13

    const-string v0, "Intensity"

    const-string v1, "Frequency"

    const-string v2, "continuous"

    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p0, Lcom/apprichtap/haptic/b/b/a;

    invoke-direct {p0}, Lcom/apprichtap/haptic/b/b/a;-><init>()V

    new-instance v4, Lcom/apprichtap/haptic/b/b/b;

    invoke-direct {v4}, Lcom/apprichtap/haptic/b/b/b;-><init>()V

    iput-object v4, p0, Lcom/apprichtap/haptic/b/b/a;->a:Lcom/apprichtap/haptic/b/b/b;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/apprichtap/haptic/b/b/a;->b:Ljava/util/ArrayList;

    const-string v4, "Pattern"

    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_2

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lorg/json/JSONObject;

    new-instance v7, Lcom/apprichtap/haptic/b/a/e;

    invoke-direct {v7}, Lcom/apprichtap/haptic/b/a/e;-><init>()V

    new-instance v8, Lcom/apprichtap/haptic/b/a/b;

    invoke-direct {v8}, Lcom/apprichtap/haptic/b/a/b;-><init>()V

    iput-object v8, v7, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    const-string v8, "Event"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v8, v7, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    const-string v9, "Type"

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    iget-object v8, v7, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v8, v8, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_0

    iget-object v8, v7, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    const-string v9, "Duration"

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    iput v9, v8, Lcom/apprichtap/haptic/b/a/b;->c:I

    :cond_0
    iget-object v8, v7, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    const-string v9, "RelativeTime"

    invoke-virtual {v6, v9}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    iput v9, v8, Lcom/apprichtap/haptic/b/a/b;->b:I

    const-string v8, "Parameters"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    iget-object v8, v7, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    new-instance v9, Lcom/apprichtap/haptic/b/a/d;

    invoke-direct {v9}, Lcom/apprichtap/haptic/b/a/d;-><init>()V

    iput-object v9, v8, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    iget-object v8, v7, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v8, v8, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    iput v9, v8, Lcom/apprichtap/haptic/b/a/d;->b:I

    iget-object v8, v7, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v8, v8, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    iput v9, v8, Lcom/apprichtap/haptic/b/a/d;->a:I

    iget-object v8, v7, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v8, v8, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v8, Lcom/apprichtap/haptic/b/a/d;->c:Ljava/util/ArrayList;

    iget-object v8, v7, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v8, v8, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v8, "Curve"

    invoke-virtual {v6, v8}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    move v8, v4

    :goto_1
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v9

    if-ge v8, v9, :cond_1

    invoke-virtual {v6, v8}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/json/JSONObject;

    new-instance v10, Lcom/apprichtap/haptic/b/a/a;

    invoke-direct {v10}, Lcom/apprichtap/haptic/b/a/a;-><init>()V

    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v11

    iput v11, v10, Lcom/apprichtap/haptic/b/a/a;->c:I

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v11

    iput-wide v11, v10, Lcom/apprichtap/haptic/b/a/a;->b:D

    const-string v11, "Time"

    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v9

    iput v9, v10, Lcom/apprichtap/haptic/b/a/a;->a:I

    iget-object v9, v7, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v9, v9, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    iget-object v9, v9, Lcom/apprichtap/haptic/b/a/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    iget-object v6, p0, Lcom/apprichtap/haptic/b/b/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :cond_2
    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static r(Ljava/lang/String;I)Ljava/lang/String;
    .locals 9

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0}, Lcom/apprichtap/haptic/base/a;->t(Ljava/lang/String;)Lcom/apprichtap/haptic/b/c/a;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    const-string p0, ""

    const-string v1, "HEFileUtils"

    if-eqz v0, :cond_f

    iget-object v2, v0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v2, v0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/apprichtap/haptic/b/c/c;

    iget-object v4, v3, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/apprichtap/haptic/b/a/e;

    iget-object v6, v5, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    if-nez v6, :cond_5

    goto :goto_2

    :cond_5
    iget v6, v6, Lcom/apprichtap/haptic/b/a/b;->b:I

    iget v7, v3, Lcom/apprichtap/haptic/b/c/c;->a:I

    add-int/2addr v6, v7

    if-lt v6, p1, :cond_4

    iget-object v2, v3, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    iget-object v2, v0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v2

    move v8, v4

    move v4, v2

    move v2, v8

    goto :goto_3

    :cond_6
    move v2, v4

    :goto_3
    if-ltz v4, :cond_e

    if-gez v2, :cond_7

    goto/16 :goto_6

    :cond_7
    iget-object p0, v0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    const/4 v3, 0x0

    invoke-virtual {p0, v3, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    iget-object p0, v0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/apprichtap/haptic/b/c/c;

    iget-object p0, p0, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v3, v2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->clear()V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "  generatePartialHe20String, targetPatternListItemIndex:"

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",targetPatterItemIndex:"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ", PatternList size:"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",Pattern size:"

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/apprichtap/haptic/b/c/c;

    iget-object v4, v4, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, v0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/apprichtap/haptic/b/c/c;

    iget-object v4, v1, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    iget v5, v1, Lcom/apprichtap/haptic/b/c/c;->a:I

    if-ge v5, p1, :cond_b

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/apprichtap/haptic/b/a/e;

    iget-object v5, v5, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    if-nez v5, :cond_9

    goto :goto_5

    :cond_9
    iget v6, v5, Lcom/apprichtap/haptic/b/a/b;->b:I

    iget v7, v1, Lcom/apprichtap/haptic/b/c/c;->a:I

    add-int/2addr v6, v7

    sub-int/2addr v6, p1

    iput v6, v5, Lcom/apprichtap/haptic/b/a/b;->b:I

    goto :goto_5

    :cond_a
    iput v3, v1, Lcom/apprichtap/haptic/b/c/c;->a:I

    goto :goto_4

    :cond_b
    sub-int/2addr v5, p1

    iput v5, v1, Lcom/apprichtap/haptic/b/c/c;->a:I

    goto :goto_4

    :cond_c
    if-nez v2, :cond_d

    iget-object p0, v0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/apprichtap/haptic/b/c/c;

    iget p0, p0, Lcom/apprichtap/haptic/b/c/c;->a:I

    if-eqz p0, :cond_d

    new-instance p0, Lcom/apprichtap/haptic/b/c/c;

    invoke-direct {p0}, Lcom/apprichtap/haptic/b/c/c;-><init>()V

    iput v3, p0, Lcom/apprichtap/haptic/b/c/c;->a:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    new-instance p1, Lcom/apprichtap/haptic/b/a/b;

    invoke-direct {p1}, Lcom/apprichtap/haptic/b/a/b;-><init>()V

    new-instance v1, Lcom/apprichtap/haptic/b/a/d;

    invoke-direct {v1}, Lcom/apprichtap/haptic/b/a/d;-><init>()V

    iput-object v1, p1, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    iput v3, v1, Lcom/apprichtap/haptic/b/a/d;->a:I

    iput v3, v1, Lcom/apprichtap/haptic/b/a/d;->b:I

    const-string/jumbo v1, "transient"

    iput-object v1, p1, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    new-instance v1, Lcom/apprichtap/haptic/b/a/e;

    invoke-direct {v1}, Lcom/apprichtap/haptic/b/a/e;-><init>()V

    iput-object p1, v1, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object p1, p0, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, v0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v3, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_d
    invoke-static {v0}, Lcom/apprichtap/haptic/base/a;->c(Lcom/apprichtap/haptic/b/c/a;)Ljava/lang/String;

    move-result-object p0

    :cond_e
    :goto_6
    return-object p0

    :cond_f
    :goto_7
    const-string p1, "  generatePartialHe20String, source HE invalid!"

    invoke-static {v1, p1}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static s(Ljava/lang/String;I)I
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lcom/apprichtap/haptic/base/a;->v(Ljava/lang/String;I)Lcom/apprichtap/haptic/b/a/c;

    move-result-object p0

    invoke-static {p0}, Lcom/apprichtap/haptic/player/a;->d(Lcom/apprichtap/haptic/b/a/c;)Z

    move-result p1

    if-nez p1, :cond_1

    return v0

    :cond_1
    invoke-interface {p0}, Lcom/apprichtap/haptic/b/a/c;->b()I

    move-result p0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public static t(Ljava/lang/String;)Lcom/apprichtap/haptic/b/c/a;
    .locals 17

    const-string v0, "Intensity"

    const-string v1, "Frequency"

    const-string v2, "continuous"

    invoke-static/range {p0 .. p0}, Lcom/apprichtap/haptic/base/a;->u(Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eq v5, v3, :cond_0

    return-object v4

    :cond_0
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    move-object/from16 v5, p0

    invoke-direct {v3, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v5, Lcom/apprichtap/haptic/b/c/a;

    invoke-direct {v5}, Lcom/apprichtap/haptic/b/c/a;-><init>()V

    new-instance v6, Lcom/apprichtap/haptic/b/c/b;

    invoke-direct {v6}, Lcom/apprichtap/haptic/b/c/b;-><init>()V

    iput-object v6, v5, Lcom/apprichtap/haptic/b/c/a;->a:Lcom/apprichtap/haptic/b/c/b;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    iput-object v6, v5, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    const-string v6, "PatternList"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v8

    if-ge v7, v8, :cond_5

    invoke-virtual {v3, v7}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lorg/json/JSONObject;

    new-instance v9, Lcom/apprichtap/haptic/b/c/c;

    invoke-direct {v9}, Lcom/apprichtap/haptic/b/c/c;-><init>()V

    const-string v10, "AbsoluteTime"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10

    iput v10, v9, Lcom/apprichtap/haptic/b/c/c;->a:I

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    iput-object v10, v9, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    const-string v10, "Pattern"

    invoke-virtual {v8, v10}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v8

    const/4 v10, 0x0

    :goto_1
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    move-result v11

    if-ge v10, v11, :cond_4

    invoke-virtual {v8, v10}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lorg/json/JSONObject;

    new-instance v12, Lcom/apprichtap/haptic/b/a/e;

    invoke-direct {v12}, Lcom/apprichtap/haptic/b/a/e;-><init>()V

    new-instance v13, Lcom/apprichtap/haptic/b/a/b;

    invoke-direct {v13}, Lcom/apprichtap/haptic/b/a/b;-><init>()V

    iput-object v13, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    const-string v13, "Event"

    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    iget-object v13, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    const-string v14, "Type"

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iput-object v14, v13, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    iget-object v13, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v13, v13, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_1

    iget-object v13, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    const-string v14, "Duration"

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v14

    iput v14, v13, Lcom/apprichtap/haptic/b/a/b;->c:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    const-string/jumbo v13, "transient"

    :try_start_1
    iget-object v14, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v14, v14, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2

    iget-object v13, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    const/16 v14, 0x30

    iput v14, v13, Lcom/apprichtap/haptic/b/a/b;->c:I

    :cond_2
    :goto_2
    iget-object v13, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    const-string v14, "RelativeTime"

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v14

    iput v14, v13, Lcom/apprichtap/haptic/b/a/b;->b:I

    iget-object v13, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    const-string v14, "Index"

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v14

    iput v14, v13, Lcom/apprichtap/haptic/b/a/b;->d:I

    const-string v13, "Parameters"

    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v11

    iget-object v13, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    new-instance v14, Lcom/apprichtap/haptic/b/a/d;

    invoke-direct {v14}, Lcom/apprichtap/haptic/b/a/d;-><init>()V

    iput-object v14, v13, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    iget-object v13, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v13, v13, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    invoke-virtual {v11, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v14

    iput v14, v13, Lcom/apprichtap/haptic/b/a/d;->b:I

    iget-object v13, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v13, v13, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v14

    iput v14, v13, Lcom/apprichtap/haptic/b/a/d;->a:I

    iget-object v13, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v13, v13, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iput-object v14, v13, Lcom/apprichtap/haptic/b/a/d;->c:Ljava/util/ArrayList;

    iget-object v13, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v13, v13, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    const-string v13, "Curve"

    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    const/4 v13, 0x0

    :goto_3
    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v14

    if-ge v13, v14, :cond_3

    invoke-virtual {v11, v13}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lorg/json/JSONObject;

    new-instance v15, Lcom/apprichtap/haptic/b/a/a;

    invoke-direct {v15}, Lcom/apprichtap/haptic/b/a/a;-><init>()V

    invoke-virtual {v14, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v15, Lcom/apprichtap/haptic/b/a/a;->c:I

    move-object/from16 v16, v5

    invoke-virtual {v14, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v4

    iput-wide v4, v15, Lcom/apprichtap/haptic/b/a/a;->b:D

    const-string v4, "Time"

    invoke-virtual {v14, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v15, Lcom/apprichtap/haptic/b/a/a;->a:I

    iget-object v4, v12, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v4, v4, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    iget-object v4, v4, Lcom/apprichtap/haptic/b/a/d;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v5, v16

    const/4 v4, 0x0

    goto :goto_3

    :cond_3
    move-object/from16 v16, v5

    iget-object v4, v9, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v5, v16

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_4
    move-object v4, v5

    iget-object v5, v4, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    add-int/lit8 v7, v7, 0x1

    move-object v5, v4

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_5
    move-object v4, v5

    return-object v4

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 v1, 0x0

    return-object v1
.end method

.method public static u(Ljava/lang/String;)I
    .locals 3

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "Metadata"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "Version"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getHeVersion ERROR, heString:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "HEFileUtils"

    invoke-static {v1, p0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static v(Ljava/lang/String;I)Lcom/apprichtap/haptic/b/a/c;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getHeRootFromHeString, HE version:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HEFileUtils"

    invoke-static {v1, v0}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/apprichtap/haptic/base/a;->t(Ljava/lang/String;)Lcom/apprichtap/haptic/b/c/a;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-object v0

    :cond_1
    :try_start_1
    invoke-static {p0}, Lcom/apprichtap/haptic/base/a;->q(Ljava/lang/String;)Lcom/apprichtap/haptic/b/b/a;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-object v0
.end method

.method public static w(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    :try_start_0
    invoke-static {p0}, Lcom/apprichtap/haptic/base/a;->t(Ljava/lang/String;)Lcom/apprichtap/haptic/b/c/a;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p0, 0x0

    :goto_0
    invoke-static {p0}, Lcom/apprichtap/haptic/player/a;->d(Lcom/apprichtap/haptic/b/a/c;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "HEFileUtils"

    const-string v0, " , trim16pTo4p, invalid HE2.0 string!"

    invoke-static {p0, v0}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/apprichtap/haptic/b/c/c;

    iget-object v1, v1, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/apprichtap/haptic/b/a/e;

    iget-object v3, v2, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v3, v3, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    iget-object v4, v3, Lcom/apprichtap/haptic/b/a/d;->c:Ljava/util/ArrayList;

    invoke-static {v4}, Lcom/apprichtap/haptic/base/a;->i(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v4

    iput-object v4, v3, Lcom/apprichtap/haptic/b/a/d;->c:Ljava/util/ArrayList;

    iget-object v3, v2, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v3, v3, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    const-string/jumbo v4, "transient"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v2, v2, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v2, v2, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    iget v3, v2, Lcom/apprichtap/haptic/b/a/d;->b:I

    if-gez v3, :cond_3

    const/4 v3, 0x0

    iput v3, v2, Lcom/apprichtap/haptic/b/a/d;->b:I

    goto :goto_1

    :cond_3
    const/16 v4, 0x64

    if-le v3, v4, :cond_2

    iput v4, v2, Lcom/apprichtap/haptic/b/a/d;->b:I

    goto :goto_1

    :cond_4
    invoke-static {p0}, Lcom/apprichtap/haptic/base/a;->c(Lcom/apprichtap/haptic/b/c/a;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static x(Ljava/lang/String;I)Ljava/lang/String;
    .locals 7

    :try_start_0
    invoke-static {p0}, Lcom/apprichtap/haptic/base/a;->t(Ljava/lang/String;)Lcom/apprichtap/haptic/b/c/a;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_4

    move v2, v0

    :goto_1
    iget-object v3, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/apprichtap/haptic/b/c/c;

    iget-object v3, v3, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_3

    iget-object v3, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/apprichtap/haptic/b/c/c;

    iget v3, v3, Lcom/apprichtap/haptic/b/c/c;->a:I

    if-gt v3, p1, :cond_1

    iget-object v3, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/apprichtap/haptic/b/c/c;

    iget v3, v3, Lcom/apprichtap/haptic/b/c/c;->a:I

    iget-object v4, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/apprichtap/haptic/b/c/c;

    iget-object v4, v4, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/apprichtap/haptic/b/a/e;

    iget-object v4, v4, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget v4, v4, Lcom/apprichtap/haptic/b/a/b;->b:I

    add-int/2addr v3, v4

    if-lt v3, p1, :cond_1

    new-instance v3, Lcom/apprichtap/haptic/b/c/a;

    invoke-direct {v3}, Lcom/apprichtap/haptic/b/c/a;-><init>()V

    new-instance v4, Lcom/apprichtap/haptic/b/c/b;

    invoke-direct {v4}, Lcom/apprichtap/haptic/b/c/b;-><init>()V

    iput-object v4, v3, Lcom/apprichtap/haptic/b/c/a;->a:Lcom/apprichtap/haptic/b/c/b;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, v3, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    new-instance v4, Lcom/apprichtap/haptic/b/c/c;

    invoke-direct {v4}, Lcom/apprichtap/haptic/b/c/c;-><init>()V

    iput v0, v4, Lcom/apprichtap/haptic/b/c/c;->a:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v4, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/apprichtap/haptic/b/c/c;

    iget-object v5, v5, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/apprichtap/haptic/b/c/c;

    iget-object v6, v6, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v5, v2, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v4, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/apprichtap/haptic/b/a/e;

    iget-object v2, v2, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget v5, v2, Lcom/apprichtap/haptic/b/a/b;->b:I

    iget-object v6, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/apprichtap/haptic/b/c/c;

    iget v6, v6, Lcom/apprichtap/haptic/b/c/c;->a:I

    add-int/2addr v5, v6

    sub-int/2addr v5, p1

    iput v5, v2, Lcom/apprichtap/haptic/b/a/b;->b:I

    goto :goto_2

    :cond_0
    iget-object p0, v3, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Lcom/apprichtap/haptic/base/a;->c(Lcom/apprichtap/haptic/b/c/a;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    iget-object v3, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/apprichtap/haptic/b/c/c;

    iget v3, v3, Lcom/apprichtap/haptic/b/c/c;->a:I

    if-le v3, p1, :cond_2

    new-instance p0, Lcom/apprichtap/haptic/b/c/a;

    invoke-direct {p0}, Lcom/apprichtap/haptic/b/c/a;-><init>()V

    new-instance p1, Lcom/apprichtap/haptic/b/c/b;

    invoke-direct {p1}, Lcom/apprichtap/haptic/b/c/b;-><init>()V

    iput-object p1, p0, Lcom/apprichtap/haptic/b/c/a;->a:Lcom/apprichtap/haptic/b/c/b;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    new-instance p1, Lcom/apprichtap/haptic/b/c/c;

    invoke-direct {p1}, Lcom/apprichtap/haptic/b/c/c;-><init>()V

    iput v0, p1, Lcom/apprichtap/haptic/b/c/c;->a:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p1, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    new-instance v1, Lcom/apprichtap/haptic/b/a/b;

    invoke-direct {v1}, Lcom/apprichtap/haptic/b/a/b;-><init>()V

    new-instance v2, Lcom/apprichtap/haptic/b/a/d;

    invoke-direct {v2}, Lcom/apprichtap/haptic/b/a/d;-><init>()V

    iput-object v2, v1, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    iput v0, v2, Lcom/apprichtap/haptic/b/a/d;->a:I

    iput v0, v2, Lcom/apprichtap/haptic/b/a/d;->b:I

    const-string/jumbo v0, "transient"

    iput-object v0, v1, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    new-instance v0, Lcom/apprichtap/haptic/b/a/e;

    invoke-direct {v0}, Lcom/apprichtap/haptic/b/a/e;-><init>()V

    iput-object v1, v0, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v1, p1, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/apprichtap/haptic/base/a;->c(Lcom/apprichtap/haptic/b/c/a;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method

.method public static y(Ljava/lang/String;)Ljava/lang/String;
    .locals 19

    move-object/from16 v1, p0

    const-string/jumbo v0, "transient"

    const-string/jumbo v2, "trimOverlapEvent_in.he"

    invoke-static {v2, v1}, Lcom/apprichtap/haptic/base/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, Lcom/apprichtap/haptic/base/a;->t(Ljava/lang/String;)Lcom/apprichtap/haptic/b/c/a;

    move-result-object v2

    invoke-static {v2}, Lcom/apprichtap/haptic/player/a;->d(Lcom/apprichtap/haptic/b/a/c;)Z

    move-result v3

    if-nez v3, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    iget-object v3, v2, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/apprichtap/haptic/b/c/c;

    iget-object v5, v4, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    if-nez v5, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/apprichtap/haptic/b/a/e;

    iget-object v6, v6, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget v6, v6, Lcom/apprichtap/haptic/b/a/b;->d:I

    if-ne v7, v6, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_4
    iget-object v5, v4, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x1

    if-ne v6, v5, :cond_5

    goto :goto_0

    :cond_5
    iget-object v5, v4, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    new-instance v8, Lcom/apprichtap/haptic/base/a$a;

    invoke-direct {v8}, Lcom/apprichtap/haptic/base/a$a;-><init>()V

    invoke-static {v5, v8}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v5, 0x0

    move v8, v5

    move v9, v6

    :goto_2
    iget-object v10, v4, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v6

    if-gt v8, v10, :cond_c

    iget-object v10, v4, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v6

    if-gt v9, v10, :cond_c

    iget-object v10, v4, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/apprichtap/haptic/b/a/e;

    iget-object v10, v10, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v11, v4, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/apprichtap/haptic/b/a/e;

    iget-object v11, v11, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object v12, v10, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/16 v13, 0x30

    if-eqz v12, :cond_6

    move v12, v13

    goto :goto_3

    :cond_6
    iget v12, v10, Lcom/apprichtap/haptic/b/a/b;->c:I

    :goto_3
    iget-object v14, v11, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    move v14, v13

    goto :goto_4

    :cond_7
    iget v14, v11, Lcom/apprichtap/haptic/b/a/b;->c:I

    :goto_4
    iget v15, v11, Lcom/apprichtap/haptic/b/a/b;->b:I

    iget v6, v10, Lcom/apprichtap/haptic/b/a/b;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/2addr v6, v12

    if-ge v15, v6, :cond_b

    const-string v6, "continuous"

    :try_start_1
    iget-object v15, v11, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget v6, v11, Lcom/apprichtap/haptic/b/a/b;->b:I

    add-int/2addr v6, v14

    iget v14, v10, Lcom/apprichtap/haptic/b/a/b;->b:I

    add-int/2addr v14, v12

    if-gt v6, v14, :cond_8

    goto :goto_5

    :cond_8
    sub-int/2addr v6, v14

    if-gt v6, v13, :cond_9

    goto :goto_5

    :cond_9
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v13, Lcom/apprichtap/haptic/b/a/a;

    invoke-direct {v13}, Lcom/apprichtap/haptic/b/a/a;-><init>()V

    iput v5, v13, Lcom/apprichtap/haptic/b/a/a;->a:I

    const-wide/16 v14, 0x0

    iput-wide v14, v13, Lcom/apprichtap/haptic/b/a/a;->b:D

    iput v5, v13, Lcom/apprichtap/haptic/b/a/a;->c:I

    new-instance v14, Lcom/apprichtap/haptic/b/a/a;

    invoke-direct {v14}, Lcom/apprichtap/haptic/b/a/a;-><init>()V

    div-int/lit8 v15, v6, 0x3

    iput v15, v14, Lcom/apprichtap/haptic/b/a/a;->a:I

    move-object/from16 v16, v8

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    iput-wide v7, v14, Lcom/apprichtap/haptic/b/a/a;->b:D

    iput v5, v14, Lcom/apprichtap/haptic/b/a/a;->c:I

    new-instance v15, Lcom/apprichtap/haptic/b/a/a;

    invoke-direct {v15}, Lcom/apprichtap/haptic/b/a/a;-><init>()V

    div-int/lit8 v18, v6, 0x3

    const/16 v17, 0x2

    mul-int/lit8 v5, v18, 0x2

    iput v5, v15, Lcom/apprichtap/haptic/b/a/a;->a:I

    iput-wide v7, v15, Lcom/apprichtap/haptic/b/a/a;->b:D

    const/4 v5, 0x0

    iput v5, v15, Lcom/apprichtap/haptic/b/a/a;->c:I

    new-instance v7, Lcom/apprichtap/haptic/b/a/a;

    invoke-direct {v7}, Lcom/apprichtap/haptic/b/a/a;-><init>()V

    iput v6, v7, Lcom/apprichtap/haptic/b/a/a;->a:I

    move/from16 v18, v6

    const-wide/16 v5, 0x0

    iput-wide v5, v7, Lcom/apprichtap/haptic/b/a/a;->b:D

    const/4 v5, 0x0

    iput v5, v7, Lcom/apprichtap/haptic/b/a/a;->c:I

    move-object/from16 v6, v16

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v7, v18

    iput v7, v11, Lcom/apprichtap/haptic/b/a/b;->c:I

    iget v7, v10, Lcom/apprichtap/haptic/b/a/b;->b:I

    add-int/2addr v7, v12

    iput v7, v11, Lcom/apprichtap/haptic/b/a/b;->b:I

    iget-object v7, v11, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    iput-object v6, v7, Lcom/apprichtap/haptic/b/a/d;->c:Ljava/util/ArrayList;

    move v8, v9

    goto :goto_6

    :cond_a
    :goto_5
    move/from16 v17, v7

    const/4 v6, -0x1

    iput v6, v11, Lcom/apprichtap/haptic/b/a/b;->d:I

    :goto_6
    add-int/lit8 v9, v9, 0x1

    move/from16 v7, v17

    goto :goto_7

    :cond_b
    move/from16 v17, v7

    add-int/lit8 v6, v9, 0x1

    move v8, v9

    move v9, v6

    :goto_7
    const/4 v6, 0x1

    goto/16 :goto_2

    :cond_c
    iget-object v4, v4, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/apprichtap/haptic/b/a/e;

    iget-object v5, v5, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget v5, v5, Lcom/apprichtap/haptic/b/a/b;->d:I

    if-gez v5, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_8

    :cond_e
    invoke-static {v2}, Lcom/apprichtap/haptic/base/a;->c(Lcom/apprichtap/haptic/b/c/a;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "trimOverlapEvent_out.he"

    invoke-static {v2, v0}, Lcom/apprichtap/haptic/base/d;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "trimOverlapEvent "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "HEFileUtils"

    invoke-static {v2, v0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method private static z(Ljava/lang/String;I)Ljava/lang/String;
    .locals 10

    const-string v0, "HEFileUtils"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "shrinkHe20String:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/apprichtap/haptic/base/a;->n(Ljava/lang/String;)I

    move-result v2

    sub-int/2addr v2, p1

    const/16 v3, 0x1f4

    if-gt v2, v3, :cond_0

    const-string/jumbo p1, "shrinkHe20String, too closed!"

    invoke-static {v0, p1}, Lcom/apprichtap/haptic/base/d$a;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-static {p0}, Lcom/apprichtap/haptic/base/a;->t(Ljava/lang/String;)Lcom/apprichtap/haptic/b/c/a;

    move-result-object v2

    invoke-static {v2}, Lcom/apprichtap/haptic/player/a;->d(Lcom/apprichtap/haptic/b/a/c;)Z

    move-result v3

    if-nez v3, :cond_1

    const-string/jumbo p0, "shrinkHe20String(), invalid HE20"

    invoke-static {v0, p0}, Lcom/apprichtap/haptic/base/d$a;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "shrinkHe20String() original pattern count:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, -0x1

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/apprichtap/haptic/b/c/c;

    iget-object v6, v4, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    if-nez v6, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/apprichtap/haptic/b/a/e;

    iget-object v8, v7, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    if-nez v8, :cond_5

    goto :goto_1

    :cond_5
    iget v9, v8, Lcom/apprichtap/haptic/b/a/b;->b:I

    iget v8, v8, Lcom/apprichtap/haptic/b/a/b;->c:I

    add-int/2addr v9, v8

    iget v8, v4, Lcom/apprichtap/haptic/b/c/c;->a:I

    add-int/2addr v9, v8

    if-lt v9, p1, :cond_4

    iget-object v3, v4, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v3

    iget-object v6, v2, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    goto :goto_2

    :cond_6
    move v3, v5

    move v4, v3

    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "shrinkHe20String targetPatternListItemIndex:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", targetPatternItemIndex:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v5, v4, :cond_c

    if-ne v5, v3, :cond_7

    goto/16 :goto_6

    :cond_7
    if-nez v3, :cond_8

    if-nez v4, :cond_8

    iget-object v3, v2, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_3
    invoke-virtual {v3, v4, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v3

    goto/16 :goto_5

    :cond_8
    if-nez v3, :cond_9

    if-lez v4, :cond_9

    iget-object v3, v2, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    goto :goto_3

    :cond_9
    if-lez v3, :cond_a

    if-nez v4, :cond_a

    iget-object v5, v2, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v5, v4, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v4, v2, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/apprichtap/haptic/b/c/c;

    iget-object v4, v4, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    iget-object v5, v2, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/apprichtap/haptic/b/c/c;

    iget-object v5, v5, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_4
    invoke-virtual {v4, v3, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v3

    goto :goto_5

    :cond_a
    if-lez v3, :cond_b

    if-lez v4, :cond_b

    iget-object v5, v2, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v5, v4, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    iget-object v4, v2, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/apprichtap/haptic/b/c/c;

    iget-object v4, v4, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    iget-object v5, v2, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/apprichtap/haptic/b/c/c;

    iget-object v5, v5, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    goto :goto_4

    :goto_5
    invoke-interface {v3}, Ljava/util/List;->clear()V

    :cond_b
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "shrinkHe20String()  pattern count:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v2, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/apprichtap/haptic/base/d$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/apprichtap/haptic/b/c/c;

    invoke-direct {v0}, Lcom/apprichtap/haptic/b/c/c;-><init>()V

    add-int/lit8 p1, p1, -0x30

    iput p1, v0, Lcom/apprichtap/haptic/b/c/c;->a:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, v0, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    new-instance p1, Lcom/apprichtap/haptic/b/a/b;

    invoke-direct {p1}, Lcom/apprichtap/haptic/b/a/b;-><init>()V

    new-instance v3, Lcom/apprichtap/haptic/b/a/d;

    invoke-direct {v3}, Lcom/apprichtap/haptic/b/a/d;-><init>()V

    iput-object v3, p1, Lcom/apprichtap/haptic/b/a/b;->e:Lcom/apprichtap/haptic/b/a/d;

    const/4 v4, 0x0

    iput v4, v3, Lcom/apprichtap/haptic/b/a/d;->a:I

    iput v4, v3, Lcom/apprichtap/haptic/b/a/d;->b:I

    const-string/jumbo v3, "transient"

    iput-object v3, p1, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    new-instance v3, Lcom/apprichtap/haptic/b/a/e;

    invoke-direct {v3}, Lcom/apprichtap/haptic/b/a/e;-><init>()V

    iput-object p1, v3, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    iget-object p1, v0, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, v2, Lcom/apprichtap/haptic/b/c/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Lcom/apprichtap/haptic/base/a;->c(Lcom/apprichtap/haptic/b/c/a;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "shrink20string_in.he"

    invoke-static {v0, p0}, Lcom/apprichtap/haptic/base/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p0, "shrink20string_out.he"

    invoke-static {p0, p1}, Lcom/apprichtap/haptic/base/d;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :cond_c
    :goto_6
    return-object v1

    :catchall_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-object v1
.end method
