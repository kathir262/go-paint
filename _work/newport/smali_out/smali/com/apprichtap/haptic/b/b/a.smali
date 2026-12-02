.class public Lcom/apprichtap/haptic/b/b/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apprichtap/haptic/b/a/c;


# instance fields
.field public a:Lcom/apprichtap/haptic/b/b/b;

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
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/apprichtap/haptic/b/b/a;->a:Lcom/apprichtap/haptic/b/b/b;

    .line 2
    .line 3
    iget p0, p0, Lcom/apprichtap/haptic/b/b/b;->a:I

    .line 4
    .line 5
    return p0
.end method

.method public b()I
    .locals 2

    .line 1
    :try_start_0
    iget-object p0, p0, Lcom/apprichtap/haptic/b/b/a;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lcom/apprichtap/haptic/b/a/e;

    .line 14
    .line 15
    iget-object p0, p0, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    const-string v0, "continuous"

    .line 18
    .line 19
    :try_start_1
    iget-object v1, p0, Lcom/apprichtap/haptic/b/a/b;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget v0, p0, Lcom/apprichtap/haptic/b/a/b;->b:I

    .line 28
    .line 29
    iget p0, p0, Lcom/apprichtap/haptic/b/a/b;->c:I

    .line 30
    .line 31
    add-int/2addr v0, p0

    .line 32
    goto :goto_1

    .line 33
    :catch_0
    move-exception p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iget p0, p0, Lcom/apprichtap/haptic/b/a/b;->b:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    .line 37
    add-int/lit8 v0, p0, 0x30

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    :goto_1
    return v0
.end method
