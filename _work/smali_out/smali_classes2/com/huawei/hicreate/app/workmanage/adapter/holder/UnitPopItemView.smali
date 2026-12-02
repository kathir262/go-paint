.class public Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "UnitPopItemView.java"


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/databinding/CustomUnitPopItemBinding;)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/databinding/CustomUnitPopItemBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/databinding/CustomUnitPopItemBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    iget-object v0, p1, Lcom/huawei/hicreate/databinding/CustomUnitPopItemBinding;->c:Landroid/widget/TextView;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;->a:Landroid/widget/TextView;

    .line 3
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/CustomUnitPopItemBinding;->b:Landroid/view/View;

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;->b:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public m(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;->b:Landroid/view/View;

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x4

    .line 3
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public n(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;->a:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public o(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;->a:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method

.method public setTextViewOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/UnitPopItemView;->a:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method
