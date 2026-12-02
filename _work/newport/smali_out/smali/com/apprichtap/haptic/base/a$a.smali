.class Lcom/apprichtap/haptic/base/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apprichtap/haptic/base/a;->y(Ljava/lang/String;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lcom/apprichtap/haptic/b/a/e;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/apprichtap/haptic/b/a/e;Lcom/apprichtap/haptic/b/a/e;)I
    .locals 0

    .line 1
    iget-object p0, p1, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 2
    .line 3
    iget p0, p0, Lcom/apprichtap/haptic/b/a/b;->b:I

    .line 4
    .line 5
    iget-object p1, p2, Lcom/apprichtap/haptic/b/a/e;->a:Lcom/apprichtap/haptic/b/a/b;

    .line 6
    .line 7
    iget p1, p1, Lcom/apprichtap/haptic/b/a/b;->b:I

    .line 8
    .line 9
    sub-int/2addr p0, p1

    .line 10
    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lcom/apprichtap/haptic/b/a/e;

    .line 2
    .line 3
    check-cast p2, Lcom/apprichtap/haptic/b/a/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/apprichtap/haptic/base/a$a;->a(Lcom/apprichtap/haptic/b/a/e;Lcom/apprichtap/haptic/b/a/e;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
