.class Lcom/huawei/uikit/hwselector/widget/HwSelector$bzrwd;
.super Ljava/lang/Object;
.source "HwSelector.java"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwselector/widget/HwSelector;->b(ILandroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Lcom/huawei/uikit/hwselector/widget/HwSelector;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwselector/widget/HwSelector;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bzrwd;->b:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 2
    .line 3
    iput p2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bzrwd;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onFocusChange(Landroid/view/View;Z)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bzrwd;->b:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 10
    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {v0, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->a(Lcom/huawei/uikit/hwselector/widget/HwSelector;I)I

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p1, 0x1

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bzrwd;->b:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->d(Lcom/huawei/uikit/hwselector/widget/HwSelector;)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bzrwd;->b:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->g(Lcom/huawei/uikit/hwselector/widget/HwSelector;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    iget-object p2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bzrwd;->b:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 38
    .line 39
    invoke-static {p2}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->h(Lcom/huawei/uikit/hwselector/widget/HwSelector;)V

    .line 40
    .line 41
    .line 42
    iget-object p2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bzrwd;->b:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 43
    .line 44
    invoke-static {p2}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->i(Lcom/huawei/uikit/hwselector/widget/HwSelector;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {p2, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->c(Lcom/huawei/uikit/hwselector/widget/HwSelector;I)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bzrwd;->b:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 52
    .line 53
    invoke-static {p2, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b(Lcom/huawei/uikit/hwselector/widget/HwSelector;Z)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v0, 0x0

    .line 58
    if-eqz p2, :cond_2

    .line 59
    .line 60
    iget p2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bzrwd;->a:I

    .line 61
    .line 62
    iget-object v1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bzrwd;->b:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 63
    .line 64
    invoke-static {v1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->g(Lcom/huawei/uikit/hwselector/widget/HwSelector;)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eq p2, v1, :cond_2

    .line 69
    .line 70
    iget-object p2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bzrwd;->b:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 71
    .line 72
    invoke-static {p2}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->h(Lcom/huawei/uikit/hwselector/widget/HwSelector;)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bzrwd;->b:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 76
    .line 77
    invoke-static {p2, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->c(Lcom/huawei/uikit/hwselector/widget/HwSelector;I)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bzrwd;->b:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 81
    .line 82
    invoke-static {p2, p1}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b(Lcom/huawei/uikit/hwselector/widget/HwSelector;Z)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    iget-object p1, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bzrwd;->b:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 87
    .line 88
    invoke-static {p1, v0}, Lcom/huawei/uikit/hwselector/widget/HwSelector;->b(Lcom/huawei/uikit/hwselector/widget/HwSelector;Z)Z

    .line 89
    .line 90
    .line 91
    :goto_0
    iget-object p0, p0, Lcom/huawei/uikit/hwselector/widget/HwSelector$bzrwd;->b:Lcom/huawei/uikit/hwselector/widget/HwSelector;

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 94
    .line 95
    .line 96
    return-void
.end method
