.class Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$3;
.super Ljava/lang/Object;
.source "BrushDetailAboutFragment.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->o0(Landroid/view/View;Z)V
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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$3;->a:Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic e(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$3;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$3;->f(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic f(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$3;->a:Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->W(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$3;->a:Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->U(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$3;->a:Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->R(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->m:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$3;->a:Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->R(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->m:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 26
    .line 27
    new-instance v2, Lcom/huawei/hicreate/app/brush/view/l;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/brush/view/l;-><init>(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$3;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$3;->a:Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->R(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->e:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->setChecked(Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$3;->a:Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->S(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$3;->a:Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;

    .line 53
    .line 54
    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->T(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->U1(I)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$3;->a:Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->U(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$3;->a:Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->R(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->m:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$3;->a:Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->R(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->e:Lcom/huawei/uikit/hwswitch/widget/HwSwitch;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwswitch/widget/HwSwitch;->setChecked(Z)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$3;->a:Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->S(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$3;->a:Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;

    .line 37
    .line 38
    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->T(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->U1(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
