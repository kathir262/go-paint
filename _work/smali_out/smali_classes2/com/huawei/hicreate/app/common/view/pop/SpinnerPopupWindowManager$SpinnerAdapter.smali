.class public Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;
.super Landroid/widget/BaseAdapter;
.source "SpinnerPopupWindowManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SpinnerAdapter"
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;",
            ">;"
        }
    .end annotation
.end field

.field private b:I

.field private c:I

.field private d:I

.field private e:I

.field private f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->a:Ljava/util/List;

    .line 3
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->f:Landroid/content/Context;

    return-void
.end method

.method private a(Landroid/widget/ImageView;I)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    .line 2
    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 3
    iput p2, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 4
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public areAllItemsEnabled()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->c:I

    return-void
.end method

.method public c(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->e:I

    return-void
.end method

.method public d(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->d:I

    return-void
.end method

.method public e(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->b:I

    return-void
.end method

.method public getCount()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->a:Ljava/util/List;

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result p0

    return p0
.end method

.method public getItem(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public getItemId(I)J
    .locals 0

    int-to-long p0, p1

    return-wide p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 5

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->f:Landroid/content/Context;

    .line 2
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    invoke-static {p2}, Lcom/huawei/hicreate/databinding/SpinnerPopupItemLayoutBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/SpinnerPopupItemLayoutBinding;

    move-result-object p2

    .line 3
    iget-object p3, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->a:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 4
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/SpinnerPopupItemLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/SpinnerPopupItemLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/SpinnerPopupItemLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 8
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/SpinnerPopupItemLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->b()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    :goto_0
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->e:I

    const/4 v3, -0x1

    if-eq v0, v3, :cond_1

    .line 10
    iget-object v4, p2, Lcom/huawei/hicreate/databinding/SpinnerPopupItemLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-direct {p0, v4, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->a(Landroid/widget/ImageView;I)V

    .line 11
    :cond_1
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/SpinnerPopupItemLayoutBinding;->e:Landroid/view/View;

    iget-object v4, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->a:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ne p1, v4, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/SpinnerPopupItemLayoutBinding;->g:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 13
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->d:I

    if-eq v0, v3, :cond_3

    .line 14
    iget-object v1, p2, Lcom/huawei/hicreate/databinding/SpinnerPopupItemLayoutBinding;->g:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    int-to-float v0, v0

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 15
    :cond_3
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->b:I

    if-ne p1, v0, :cond_4

    .line 16
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/SpinnerPopupItemLayoutBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v1, 0x7f0807c9

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    .line 17
    :cond_4
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->i()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->h()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 18
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/SpinnerPopupItemLayoutBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19
    :cond_5
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->e()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 20
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/SpinnerPopupItemLayoutBinding;->f:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 21
    :cond_6
    iget v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->c:I

    if-eq v0, v3, :cond_7

    .line 22
    iget-object v0, p2, Lcom/huawei/hicreate/databinding/SpinnerPopupItemLayoutBinding;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v1, Landroid/widget/AbsListView$LayoutParams;

    iget v2, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->c:I

    invoke-direct {v1, v3, v2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 23
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    :cond_7
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->isEnabled(I)Z

    move-result p0

    if-nez p0, :cond_9

    .line 25
    invoke-virtual {p3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->a()I

    move-result p0

    if-eq p0, v3, :cond_8

    .line 26
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/SpinnerPopupItemLayoutBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->a()I

    move-result p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 27
    :cond_8
    iget-object p0, p2, Lcom/huawei/hicreate/databinding/SpinnerPopupItemLayoutBinding;->g:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object p1

    const p3, 0x7f06008e

    invoke-virtual {p1, p3}, Landroid/app/Application;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 28
    :cond_9
    invoke-virtual {p2}, Lcom/huawei/hicreate/databinding/SpinnerPopupItemLayoutBinding;->b()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p0

    return-object p0
.end method

.method public isEnabled(I)Z
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->a:Ljava/util/List;

    invoke-static {v0, p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->d(Ljava/util/Collection;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerAdapter;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->g()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
