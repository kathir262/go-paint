.class Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment$1;
.super Ljava/lang/Object;
.source "StandardCardColorModeFragment.java"

# interfaces
.implements Lcom/huawei/hicreate/app/brush/adapter/OnItemPositionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->r0()V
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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->l0(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;)Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->m0(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onMove(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->k0(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;)Lcom/huawei/hicreate/app/common/BaseViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->G()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment$1;->a:Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;->i0(Lcom/huawei/hicreate/app/colorpicker/view/StandardCardColorModeFragment;)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
