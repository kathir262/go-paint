.class public Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ColorProfileViewHolder.java"


# instance fields
.field private a:Landroid/widget/TextView;

.field private b:Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;

.field private c:Landroid/view/View;

.field private d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;->c:Landroid/view/View;

    const v0, 0x7f0a017e

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;->a:Landroid/widget/TextView;

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;->a:Landroid/widget/TextView;

    const v1, 0x800005

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_0
    const v0, 0x7f0a017c

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;->b:Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;

    const v0, 0x7f0a039e

    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public m()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;->d:Landroid/view/View;

    return-object p0
.end method

.method public n()Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;->c:Landroid/view/View;

    return-object p0
.end method

.method public o()Landroid/widget/RadioButton;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;->b:Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;

    return-object p0
.end method

.method public p(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;->a:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
