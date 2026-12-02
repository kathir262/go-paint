.class Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment$1;
.super Ljava/lang/Object;
.source "StandardCardColorModeFragment.java"

# interfaces
.implements Lcom/huawei/hicreate/app/brush/adapter/OnItemPositionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->p0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    return-void
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    return-void
.end method

.method public h(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->j0(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;)Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->m0(I)V

    return-void
.end method

.method public onMove(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;

    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->i0(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;)Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->G()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->g0(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    return-void
.end method
