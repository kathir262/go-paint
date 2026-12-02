.class Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$bxac;
.super Ljava/lang/Object;
.source "HwDefaultItemAnimator.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Ljava/util/List;

.field final synthetic c:Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$bxac;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$bxac;->a:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$bxac;->b:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$bxac;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    move v2, v1

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_3

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    instance-of v4, v3, Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$bkfsb;

    .line 20
    .line 21
    if-nez v4, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    check-cast v3, Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$bkfsb;

    .line 25
    .line 26
    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$bxac;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

    .line 27
    .line 28
    invoke-static {v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->i(Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eq v4, v1, :cond_2

    .line 33
    .line 34
    iget-object v4, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$bxac;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

    .line 35
    .line 36
    invoke-static {v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$bkfsb;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$bkfsb;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$bxac;->b:Ljava/util/List;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 v2, 0x0

    .line 46
    :goto_1
    invoke-static {v4, v3, v1, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ZLjava/util/List;)V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    iget-object v5, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$bxac;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

    .line 51
    .line 52
    invoke-static {v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$bkfsb;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$bkfsb;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-static {v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$bkfsb;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$bkfsb;)I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    invoke-static {v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$bkfsb;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$bkfsb;)I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-static {v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$bkfsb;->d(Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$bkfsb;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    invoke-static {v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$bkfsb;->e(Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$bkfsb;)I

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    invoke-static/range {v5 .. v10}, Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IIII)V

    .line 73
    .line 74
    .line 75
    :goto_2
    const/4 v2, 0x0

    .line 76
    goto :goto_0

    .line 77
    :cond_3
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$bxac;->a:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$bxac;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;

    .line 83
    .line 84
    invoke-static {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;->j(Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwDefaultItemAnimator$bxac;->a:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    return-void
.end method
