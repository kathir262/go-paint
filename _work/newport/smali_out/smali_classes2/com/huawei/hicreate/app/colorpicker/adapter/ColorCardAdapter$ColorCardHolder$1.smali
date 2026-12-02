.class Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$1;
.super Ljava/lang/Object;
.source "ColorCardAdapter.java"

# interfaces
.implements Lcom/huawei/hicreate/app/brush/adapter/OnItemPositionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:Z

.field final synthetic b:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$1;->b:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$1;->a:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$1;->b:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 4
    .line 5
    invoke-static {p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->l(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$OnColorCardChangeListener;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$1;->b:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;

    .line 12
    .line 13
    iget-object p2, p2, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 14
    .line 15
    invoke-static {p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->l(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$OnColorCardChangeListener;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$1;->b:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$1;->b:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->q(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p2, p1, v0, v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$OnColorCardChangeListener;->d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$1;->b:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;

    .line 35
    .line 36
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 37
    .line 38
    const/high16 p1, 0x3f800000    # 1.0f

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/view/View;->setZ(F)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public h(I)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$1;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$1;->b:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->n(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$1;->b:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->x0(I)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$1;->a:Z

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$1;->b:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;

    .line 26
    .line 27
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setZ(F)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onMove(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$1;->b:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->w(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;II)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$1;->b:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->q(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$1;->a:Z

    .line 17
    .line 18
    return-void
.end method
