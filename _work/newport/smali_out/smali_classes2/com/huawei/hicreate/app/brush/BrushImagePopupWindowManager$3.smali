.class Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$3;
.super Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;
.source "BrushImagePopupWindowManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->C0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter<",
        "Lcom/huawei/hicreate/app/brush/data/BrushImage;",
        "Lcom/huawei/hicreate/databinding/ItemBrushImagePopBinding;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic l:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$3;->l:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;-><init>(Landroid/content/Context;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic o(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$3;Lcom/huawei/hicreate/app/brush/data/BrushImage;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$3;->p(Lcom/huawei/hicreate/app/brush/data/BrushImage;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic p(Lcom/huawei/hicreate/app/brush/data/BrushImage;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$3;->l:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->q0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Lcom/huawei/hicreate/app/brush/data/BrushImage;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected bridge synthetic k(Landroidx/databinding/ViewDataBinding;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBinding;

    .line 2
    .line 3
    check-cast p2, Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$3;->q(Lcom/huawei/hicreate/databinding/ItemBrushImagePopBinding;Lcom/huawei/hicreate/app/brush/data/BrushImage;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected q(Lcom/huawei/hicreate/databinding/ItemBrushImagePopBinding;Lcom/huawei/hicreate/app/brush/data/BrushImage;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->k(Landroidx/databinding/ViewDataBinding;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lcom/huawei/hicreate/app/brush/v;

    .line 9
    .line 10
    invoke-direct {v1, p0, p2}, Lcom/huawei/hicreate/app/brush/v;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$3;Lcom/huawei/hicreate/app/brush/data/BrushImage;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBinding;->f:Landroid/widget/TextView;

    .line 17
    .line 18
    const-string v1, ""

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$3;->l:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->o0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->f:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->getQuery()Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBinding;->f:Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$3;->l:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    .line 44
    .line 45
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->d()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$3;->l:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    .line 50
    .line 51
    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->o0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->f:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->getQuery()Ljava/lang/CharSequence;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-static {v0, p2, p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->r0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    iget-object p0, p1, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBinding;->f:Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->d()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method
