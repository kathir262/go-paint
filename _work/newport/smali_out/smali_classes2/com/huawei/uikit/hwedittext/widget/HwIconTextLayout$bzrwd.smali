.class Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout$bzrwd;
.super Ljava/lang/Object;
.source "HwIconTextLayout.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout$bzrwd;->a:Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout$bzrwd;->a:Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout;->a(Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout$bzrwd;->a:Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout;->b(Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout$bzrwd;->a:Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout;->c(Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout;)Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout$OnPasswordVisibleChangedListener;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout$bzrwd;->a:Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout;->c(Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout;)Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout$OnPasswordVisibleChangedListener;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout$bzrwd;->a:Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout;->d(Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout;)Landroidx/appcompat/widget/AppCompatImageView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout$bzrwd;->a:Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout;

    .line 35
    .line 36
    invoke-static {v1}, Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout;->e(Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-interface {p1, v0, v1}, Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout$OnPasswordVisibleChangedListener;->onPasswordVisibleChanged(Landroid/widget/ImageView;Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout$bzrwd;->a:Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout;

    .line 44
    .line 45
    invoke-static {p1}, Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout;->f(Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout;)Landroid/view/View$OnClickListener;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout$bzrwd;->a:Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout;->f(Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout;)Landroid/view/View$OnClickListener;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout$bzrwd;->a:Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout;

    .line 58
    .line 59
    invoke-static {p0}, Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout;->d(Lcom/huawei/uikit/hwedittext/widget/HwIconTextLayout;)Landroidx/appcompat/widget/AppCompatImageView;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p1, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method
