.class Lcom/huawei/hicreate/app/help/HelpAndGuideManager$MyListAdapter;
.super Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;
.source "HelpAndGuideManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/help/HelpAndGuideManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "MyListAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter<",
        "Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;",
        "Lcom/huawei/hicreate/databinding/HelpListLayoutBinding;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;",
            ">;)V"
        }
    .end annotation

    const v0, 0x7f0d00ac

    invoke-direct {p0, p1, v0, p2}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    return-void
.end method


# virtual methods
.method protected bridge synthetic k(Landroidx/databinding/ViewDataBinding;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/huawei/hicreate/databinding/HelpListLayoutBinding;

    check-cast p2, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$MyListAdapter;->o(Lcom/huawei/hicreate/databinding/HelpListLayoutBinding;Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;)V

    return-void
.end method

.method protected o(Lcom/huawei/hicreate/databinding/HelpListLayoutBinding;Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->k(Landroidx/databinding/ViewDataBinding;Ljava/lang/Object;)V

    .line 2
    iget-object p0, p1, Lcom/huawei/hicreate/databinding/HelpListLayoutBinding;->b:Lhuawei/android/widget/ImageView;

    iget v0, p2, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;->a:I

    invoke-virtual {p0, v0}, Lhuawei/android/widget/ImageView;->setImageResource(I)V

    .line 3
    iget-object p0, p1, Lcom/huawei/hicreate/databinding/HelpListLayoutBinding;->c:Landroid/widget/TextView;

    iget v0, p2, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;->b:I

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 4
    iget-object p0, p1, Lcom/huawei/hicreate/databinding/HelpListLayoutBinding;->a:Landroid/widget/TextView;

    iget p1, p2, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;->c:I

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method
