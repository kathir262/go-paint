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

    .line 1
    const v0, 0x7f0d00ac

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0, p2}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method protected bridge synthetic k(Landroidx/databinding/ViewDataBinding;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/huawei/hicreate/databinding/HelpListLayoutBinding;

    .line 2
    .line 3
    check-cast p2, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$MyListAdapter;->o(Lcom/huawei/hicreate/databinding/HelpListLayoutBinding;Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected o(Lcom/huawei/hicreate/databinding/HelpListLayoutBinding;Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->k(Landroidx/databinding/ViewDataBinding;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lcom/huawei/hicreate/databinding/HelpListLayoutBinding;->b:Lhuawei/android/widget/ImageView;

    .line 5
    .line 6
    iget v0, p2, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;->a:I

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p1, Lcom/huawei/hicreate/databinding/HelpListLayoutBinding;->c:Landroid/widget/TextView;

    .line 12
    .line 13
    iget v0, p2, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;->b:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(I)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p1, Lcom/huawei/hicreate/databinding/HelpListLayoutBinding;->a:Landroid/widget/TextView;

    .line 19
    .line 20
    iget p1, p2, Lcom/huawei/hicreate/app/help/HelpAndGuideManager$HelpAndGuideData;->c:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
