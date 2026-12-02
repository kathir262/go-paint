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
.field final synthetic e:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Landroid/content/Context;I)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$3;->e:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    invoke-direct {p0, p2, p3}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method public static synthetic o(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$3;Lcom/huawei/hicreate/app/brush/data/BrushImage;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$3;->p(Lcom/huawei/hicreate/app/brush/data/BrushImage;Landroid/view/View;)V

    return-void
.end method

.method private synthetic p(Lcom/huawei/hicreate/app/brush/data/BrushImage;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$3;->e:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->q0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Lcom/huawei/hicreate/app/brush/data/BrushImage;)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic k(Landroidx/databinding/ViewDataBinding;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBinding;

    check-cast p2, Lcom/huawei/hicreate/app/brush/data/BrushImage;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$3;->q(Lcom/huawei/hicreate/databinding/ItemBrushImagePopBinding;Lcom/huawei/hicreate/app/brush/data/BrushImage;)V

    return-void
.end method

.method protected q(Lcom/huawei/hicreate/databinding/ItemBrushImagePopBinding;Lcom/huawei/hicreate/app/brush/data/BrushImage;)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->k(Landroidx/databinding/ViewDataBinding;Ljava/lang/Object;)V

    .line 2
    invoke-virtual {p1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/brush/v;

    invoke-direct {v1, p0, p2}, Lcom/huawei/hicreate/app/brush/v;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$3;Lcom/huawei/hicreate/app/brush/data/BrushImage;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBinding;->f:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$3;->e:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->o0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->f:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;

    invoke-virtual {v0}, Landroidx/appcompat/widget/SearchView;->getQuery()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 5
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBinding;->f:Landroid/widget/TextView;

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$3;->e:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    .line 6
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->d()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$3;->e:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->o0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->f:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;

    invoke-virtual {p0}, Landroidx/appcompat/widget/SearchView;->getQuery()Ljava/lang/CharSequence;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p2, p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->r0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p1, Lcom/huawei/hicreate/databinding/ItemBrushImagePopBinding;->f:Landroid/widget/TextView;

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
