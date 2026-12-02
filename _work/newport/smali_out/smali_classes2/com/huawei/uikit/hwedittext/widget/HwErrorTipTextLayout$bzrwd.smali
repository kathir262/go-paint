.class Lcom/huawei/uikit/hwedittext/widget/HwErrorTipTextLayout$bzrwd;
.super Landroid/animation/AnimatorListenerAdapter;
.source "HwErrorTipTextLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwedittext/widget/HwErrorTipTextLayout;->setError(Ljava/lang/CharSequence;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/huawei/uikit/hwedittext/widget/HwErrorTipTextLayout;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwedittext/widget/HwErrorTipTextLayout;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwErrorTipTextLayout$bzrwd;->b:Lcom/huawei/uikit/hwedittext/widget/HwErrorTipTextLayout;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/huawei/uikit/hwedittext/widget/HwErrorTipTextLayout$bzrwd;->a:Z

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/animation/AnimatorListenerAdapter;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwErrorTipTextLayout$bzrwd;->b:Lcom/huawei/uikit/hwedittext/widget/HwErrorTipTextLayout;

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwErrorTipTextLayout$bzrwd;->a:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwedittext/widget/HwErrorTipTextLayout;->setBackground(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwErrorTipTextLayout$bzrwd;->b:Lcom/huawei/uikit/hwedittext/widget/HwErrorTipTextLayout;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/huawei/uikit/hwedittext/widget/HwErrorTipTextLayout;->mErrorView:Landroid/widget/TextView;

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwErrorTipTextLayout$bzrwd;->a:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/high16 v0, 0x3f800000    # 1.0f

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwErrorTipTextLayout$bzrwd;->b:Lcom/huawei/uikit/hwedittext/widget/HwErrorTipTextLayout;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/huawei/uikit/hwedittext/widget/HwErrorTipTextLayout;->mErrorView:Landroid/widget/TextView;

    .line 29
    .line 30
    iget-boolean p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwErrorTipTextLayout$bzrwd;->a:Z

    .line 31
    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/16 p0, 0x8

    .line 37
    .line 38
    :goto_1
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
