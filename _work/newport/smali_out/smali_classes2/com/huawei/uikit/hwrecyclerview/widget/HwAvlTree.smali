.class public Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;
.super Ljava/lang/Object;
.source "HwAvlTree.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ljava/lang/Comparable<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field private static final b:Ljava/lang/String; = "HwAvlTree"

.field private static final c:Z = false


# instance fields
.field private a:Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree<",
            "TT;>.HwAvlTreeNode<TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 6
    .line 7
    return-void
.end method

.method private a(II)I
    .locals 0

    .line 1
    if-lt p1, p2, :cond_0

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    return p1
.end method

.method private a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)I
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree<",
            "TT;>.HwAvlTreeNode<TT;>;)I"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 2
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree<",
            "TT;>.HwAvlTreeNode<TT;>;",
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree<",
            "TT;>.HwAvlTreeNode<TT;>;)",
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree<",
            "TT;>.HwAvlTreeNode<TT;>;"
        }
    .end annotation

    if-eqz p1, :cond_9

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 18
    :cond_0
    invoke-static {p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->d(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->d(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Ljava/lang/Comparable;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, 0x1

    if-gez v0, :cond_2

    .line 19
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 20
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)I

    move-result p2

    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)I

    move-result v0

    sub-int/2addr p2, v0

    if-le p2, v1, :cond_8

    .line 21
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object p2

    .line 22
    invoke-static {p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)I

    move-result v0

    invoke-static {p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)I

    move-result p2

    if-le v0, p2, :cond_1

    .line 23
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->h(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object p1

    goto/16 :goto_0

    .line 24
    :cond_1
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->i(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object p1

    goto/16 :goto_0

    :cond_2
    if-lez v0, :cond_4

    .line 25
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 26
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)I

    move-result p2

    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)I

    move-result v0

    sub-int/2addr p2, v0

    if-le p2, v1, :cond_8

    .line 27
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object p2

    .line 28
    invoke-static {p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)I

    move-result v0

    invoke-static {p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)I

    move-result p2

    if-le v0, p2, :cond_3

    .line 29
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->d(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object p1

    goto :goto_0

    .line 30
    :cond_3
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object p1

    goto :goto_0

    .line 31
    :cond_4
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object p2

    if-eqz p2, :cond_6

    .line 32
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)I

    move-result p2

    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)I

    move-result v0

    if-le p2, v0, :cond_5

    .line 33
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->e(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object p2

    .line 34
    invoke-static {p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->d(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 35
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    goto :goto_0

    .line 36
    :cond_5
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->e(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object p2

    .line 37
    invoke-static {p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->d(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 38
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    goto :goto_0

    .line 39
    :cond_6
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object p1

    goto :goto_0

    :cond_7
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object p1

    :cond_8
    :goto_0
    return-object p1

    :cond_9
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method private a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;Ljava/lang/Comparable;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree<",
            "TT;>.HwAvlTreeNode<TT;>;TT;)",
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree<",
            "TT;>.HwAvlTreeNode<TT;>;"
        }
    .end annotation

    .line 10
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)I

    move-result v0

    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)I

    move-result v1

    sub-int/2addr v0, v1

    const/4 v1, 0x1

    if-le v0, v1, :cond_1

    .line 11
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->d(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p2

    if-gez p2, :cond_0

    .line 12
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object p1

    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->d(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object p1

    goto :goto_0

    .line 14
    :cond_1
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)I

    move-result v0

    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)I

    move-result v2

    sub-int/2addr v0, v2

    if-le v0, v1, :cond_3

    .line 15
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->d(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p2

    if-lez p2, :cond_2

    .line 16
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->i(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object p1

    goto :goto_0

    .line 17
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->h(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object p1

    :cond_3
    :goto_0
    return-object p1
.end method

.method private a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;Ljava/lang/Comparable;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree<",
            "TT;>.HwAvlTreeNode<TT;>;TT;",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->d(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-nez v0, :cond_1

    .line 7
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->d(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 8
    :cond_1
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object v0

    invoke-direct {p0, v0, p2, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;Ljava/lang/Comparable;Ljava/util/List;)V

    .line 9
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;Ljava/lang/Comparable;Ljava/util/List;)V

    return-void
.end method

.method private a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree<",
            "TT;>.HwAvlTreeNode<TT;>;",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;Ljava/util/List;)V

    .line 4
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->d(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 5
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;Ljava/util/List;)V

    return-void
.end method

.method private b(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;Ljava/lang/Comparable;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree<",
            "TT;>.HwAvlTreeNode<TT;>;TT;)",
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree<",
            "TT;>.HwAvlTreeNode<TT;>;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 3
    new-instance p1, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;Ljava/lang/Comparable;Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->d(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    .line 5
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;Ljava/lang/Comparable;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 6
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;Ljava/lang/Comparable;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object p1

    goto :goto_0

    :cond_1
    if-lez v0, :cond_2

    .line 7
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;Ljava/lang/Comparable;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;Ljava/lang/Comparable;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object p1

    goto :goto_0

    :cond_2
    const-string p2, "HwAvlTree"

    const-string v0, "insert failed, same node"

    .line 9
    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    :goto_0
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)I

    move-result p2

    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)I

    move-result v0

    invoke-direct {p0, p2, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-static {p1, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;I)I

    return-object p1
.end method

.method private b(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree<",
            "TT;>.HwAvlTreeNode<TT;>;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)V

    .line 2
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)V

    :cond_0
    return-void
.end method

.method private c(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree<",
            "TT;>.HwAvlTreeNode<TT;>;)",
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree<",
            "TT;>.HwAvlTreeNode<TT;>;"
        }
    .end annotation

    .line 4
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 6
    invoke-static {v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 7
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)I

    move-result v1

    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)I

    move-result v2

    invoke-direct {p0, v1, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {p1, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;I)I

    .line 8
    invoke-static {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)I

    move-result v1

    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)I

    move-result p1

    invoke-direct {p0, v1, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a(II)I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    invoke-static {v0, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;I)I

    return-object v0
.end method

.method private c(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;Ljava/lang/Comparable;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree<",
            "TT;>.HwAvlTreeNode<TT;>;TT;)",
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree<",
            "TT;>.HwAvlTreeNode<TT;>;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 1
    :cond_0
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->d(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Ljava/lang/Comparable;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_1

    .line 2
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;Ljava/lang/Comparable;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object p0

    return-object p0

    :cond_1
    if-lez v0, :cond_2

    .line 3
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;Ljava/lang/Comparable;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    move-result-object p0

    return-object p0

    :cond_2
    return-object p1
.end method

.method private d(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree<",
            "TT;>.HwAvlTreeNode<TT;>;)",
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree<",
            "TT;>.HwAvlTreeNode<TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->i(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private e(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree<",
            "TT;>.HwAvlTreeNode<TT;>;)",
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree<",
            "TT;>.HwAvlTreeNode<TT;>;"
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    :goto_0
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    return-object p1
.end method

.method private f(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree<",
            "TT;>.HwAvlTreeNode<TT;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->f(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->f(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private g(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree<",
            "TT;>.HwAvlTreeNode<TT;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->g(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->g(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private h(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree<",
            "TT;>.HwAvlTreeNode<TT;>;)",
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree<",
            "TT;>.HwAvlTreeNode<TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->i(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private i(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree<",
            "TT;>.HwAvlTreeNode<TT;>;)",
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree<",
            "TT;>.HwAvlTreeNode<TT;>;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {p1, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {p0, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-direct {p0, v1, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a(II)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    invoke-static {p1, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;I)I

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {p0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-static {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-direct {p0, v1, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a(II)I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    add-int/lit8 p0, p0, 0x1

    .line 57
    .line 58
    invoke-static {v0, p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;I)I

    .line 59
    .line 60
    .line 61
    return-object v0
.end method


# virtual methods
.method public getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getInOrderNodes()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 7
    .line 8
    invoke-direct {p0, v1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public inOrder()V
    .locals 0

    .line 1
    return-void
.end method

.method public insert(Ljava/lang/Comparable;)V
    .locals 1
    .param p1    # Ljava/lang/Comparable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;Ljava/lang/Comparable;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 8
    .line 9
    return-void
.end method

.method public isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    :goto_0
    return p0
.end method

.method public postOrder()V
    .locals 0

    .line 1
    return-void
.end method

.method public preOrder()V
    .locals 0

    .line 1
    return-void
.end method

.method public remove(Ljava/lang/Comparable;)V
    .locals 1
    .param p1    # Ljava/lang/Comparable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;Ljava/lang/Comparable;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 10
    .line 11
    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public search(Ljava/lang/Comparable;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree<",
            "TT;>.HwAvlTreeNode<TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;Ljava/lang/Comparable;)Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public searchAllMatchKey(Ljava/lang/Comparable;)Ljava/util/List;
    .locals 2
    .param p1    # Ljava/lang/Comparable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;

    .line 7
    .line 8
    invoke-direct {p0, v1, p1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwAvlTree$HwAvlTreeNode;Ljava/lang/Comparable;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
