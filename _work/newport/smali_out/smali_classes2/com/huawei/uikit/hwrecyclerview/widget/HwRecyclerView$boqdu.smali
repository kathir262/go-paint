.class Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;
.super Ljava/lang/Object;
.source "HwRecyclerView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "boqdu"
.end annotation


# instance fields
.field private a:Z

.field private b:Lcom/huawei/uikit/hwrecyclerview/widget/avpbg;

.field private c:I

.field final synthetic d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;


# direct methods
.method private constructor <init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;->a:Z

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$blfhz;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;-><init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    return-void
.end method

.method private a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;->a:Z

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;)Z
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;->b()Z

    move-result p0

    return p0
.end method

.method static synthetic b(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;->a()V

    return-void
.end method

.method private b()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;->a:Z

    return p0
.end method


# virtual methods
.method protected a(IFIIJ)V
    .locals 7

    const/4 v0, 0x0

    .line 3
    invoke-static {p2, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;->a:Z

    return-void

    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 4
    invoke-virtual {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->isChainAnimationEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    const/high16 v0, 0x43640000    # 228.0f

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_1
    const/high16 v0, 0x43480000    # 200.0f

    goto :goto_0

    :goto_1
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 5
    invoke-virtual {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->isChainAnimationEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    const/high16 v0, 0x41f00000    # 30.0f

    :goto_2
    move v3, v0

    goto :goto_3

    :cond_2
    const/high16 v0, 0x41e00000    # 28.0f

    goto :goto_2

    .line 6
    :goto_3
    new-instance v0, Lcom/huawei/uikit/hwrecyclerview/widget/avpbg;

    int-to-float v4, p3

    int-to-float v5, p4

    move-object v1, v0

    move v6, p2

    invoke-direct/range {v1 .. v6}, Lcom/huawei/uikit/hwrecyclerview/widget/avpbg;-><init>(FFFFF)V

    iput-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;->b:Lcom/huawei/uikit/hwrecyclerview/widget/avpbg;

    .line 7
    invoke-virtual {v0, p5, p6}, Lcom/huawei/uikit/hwrecyclerview/widget/avpbg;->a(J)V

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;->a:Z

    iput p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;->c:I

    iget-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 8
    invoke-virtual {p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->onOverScrollStart()V

    .line 9
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;->run()V

    return-void
.end method

.method public run()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;->b:Lcom/huawei/uikit/hwrecyclerview/widget/avpbg;

    .line 6
    .line 7
    if-eqz v0, :cond_4

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->k(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;->b:Lcom/huawei/uikit/hwrecyclerview/widget/avpbg;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/avpbg;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;->a:Z

    .line 25
    .line 26
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;->b:Lcom/huawei/uikit/hwrecyclerview/widget/avpbg;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/huawei/uikit/hwrecyclerview/widget/avpbg;->a()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->isChainAnimationEnabled()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;->c:I

    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    if-ne v1, v2, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroid/view/View;->getTranslationY()F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/view/View;->getTranslationX()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    :goto_0
    iget-object v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 59
    .line 60
    sub-float/2addr v1, v0

    .line 61
    float-to-int v1, v1

    .line 62
    invoke-static {v2, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->b(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;I)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 66
    .line 67
    iget v2, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;->c:I

    .line 68
    .line 69
    invoke-static {v1, v2, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;IF)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 75
    .line 76
    .line 77
    iget-boolean v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;->a:Z

    .line 78
    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    iget-object v1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->onOverScrollRunning(F)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView$boqdu;->d:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->onOverScrollEnd()V

    .line 95
    .line 96
    .line 97
    :cond_4
    :goto_1
    return-void
.end method
