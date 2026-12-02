.class public Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ColorProfileViewHolder.java"


# instance fields
.field private c:Landroid/widget/TextView;

.field private d:Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;

.field private e:Landroid/view/View;

.field private f:Landroid/view/View;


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
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;->e:Landroid/view/View;

    .line 5
    .line 6
    const v0, 0x7f0a0181

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;->c:Landroid/widget/TextView;

    .line 16
    .line 17
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;->c:Landroid/widget/TextView;

    .line 24
    .line 25
    const v1, 0x800005

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    const v0, 0x7f0a017f

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;->d:Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;

    .line 41
    .line 42
    const v0, 0x7f0a03aa

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;->f:Landroid/view/View;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public m()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public n()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public o()Landroid/widget/RadioButton;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;->d:Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;

    .line 2
    .line 3
    return-object p0
.end method

.method public p(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/ColorProfileViewHolder;->c:Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
