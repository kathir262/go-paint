.class Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$aauaf;
.super Ljava/lang/Object;
.source "HwCounterTextLayout.java"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "aauaf"
.end annotation


# instance fields
.field private a:Z

.field final synthetic b:Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;


# direct methods
.method private constructor <init>(Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$aauaf;->b:Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$bzrwd;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$aauaf;-><init>(Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;)V

    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$aauaf;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$aauaf;->a:Z

    .line 2
    .line 3
    return p1
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$aauaf;->b:Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->e(Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$aauaf;->b:Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->f(Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {p1, v0}, Landroidx/core/widget/TextViewCompat;->setTextAppearance(Landroid/widget/TextView;I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$aauaf;->b:Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p1, v0}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a(Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;Z)V

    .line 20
    .line 21
    .line 22
    iput-boolean v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$aauaf;->a:Z

    .line 23
    .line 24
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$aauaf;->b:Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->e(Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$aauaf;->b:Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->d(Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$aauaf;->b:Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;

    .line 17
    .line 18
    iget-boolean p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$aauaf;->a:Z

    .line 19
    .line 20
    invoke-static {p1, p0}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a(Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
