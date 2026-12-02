.class Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$3;
.super Ljava/lang/Object;
.source "BrushDetailAboutFragment.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->n0(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$3;->a:Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$3;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$3;->f(Landroid/view/View;)V

    return-void
.end method

.method private synthetic f(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$3;->a:Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;

    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->V(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$3;->a:Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->T(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$3;->a:Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;

    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->Q(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->m:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$3;->a:Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;

    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->Q(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->m:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    new-instance v2, Lcom/huawei/hicreate/app/brush/view/l;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/brush/view/l;-><init>(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$3;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$3;->a:Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;

    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->Q(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->e:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->setChecked(Z)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$3;->a:Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;

    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->R(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$3;->a:Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;

    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->S(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->S1(I)V

    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$3;->a:Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->T(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$3;->a:Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;

    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->Q(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->m:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setClickable(Z)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$3;->a:Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;

    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->Q(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->e:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->setChecked(Z)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$3;->a:Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;

    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->R(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$3;->a:Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;

    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->S(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->S1(I)V

    return-void
.end method
