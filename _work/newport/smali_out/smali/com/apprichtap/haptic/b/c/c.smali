.class public Lcom/apprichtap/haptic/b/c/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/apprichtap/haptic/b/a/e;",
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
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lcom/apprichtap/haptic/b/c/c;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    move v1, v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/apprichtap/haptic/b/a/e;

    .line 20
    .line 21
    iget-object v3, v2, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 22
    .line 23
    iget-object v3, v3, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    .line 24
    .line 25
    const-string v4, "continuous"

    .line 26
    .line 27
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    iget-object v2, v2, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 34
    .line 35
    iget v3, v2, Lcom/apprichtap/haptic/b/a/b;->b:I

    .line 36
    .line 37
    iget v2, v2, Lcom/apprichtap/haptic/b/a/b;->c:I

    .line 38
    .line 39
    add-int/2addr v3, v2

    .line 40
    goto :goto_1

    .line 41
    :catch_0
    move-exception p0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    iget-object v2, v2, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 44
    .line 45
    iget v2, v2, Lcom/apprichtap/haptic/b/a/b;->b:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    add-int/lit8 v3, v2, 0x30

    .line 48
    .line 49
    :goto_1
    if-le v3, v1, :cond_0

    .line 50
    .line 51
    move v1, v3

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    return v1

    .line 54
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 55
    .line 56
    .line 57
    return v0
.end method
