.class Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$1;
.super Ljava/lang/Object;
.source "BrushDetailAboutFragment.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->p0()V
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

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$1;->a:Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$1;->a:Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;

    invoke-static {v0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->Q(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushDetailAboutBinding;->l:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment$1;->a:Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;

    invoke-static {p0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;->R(Lcom/huawei/hicreate/app/brush/view/BrushDetailAboutFragment;)Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->T1(Ljava/lang/String;)V

    return-void
.end method
