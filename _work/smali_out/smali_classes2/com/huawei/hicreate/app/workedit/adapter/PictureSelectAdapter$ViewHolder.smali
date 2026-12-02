.class Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "PictureSelectAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "ViewHolder"
.end annotation


# instance fields
.field a:Lcom/huawei/uikit/phone/hwadvancedcardview/widget/HwAdvancedCardView;

.field b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0310

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/huawei/uikit/phone/hwadvancedcardview/widget/HwAdvancedCardView;

    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$ViewHolder;->a:Lcom/huawei/uikit/phone/hwadvancedcardview/widget/HwAdvancedCardView;

    const v0, 0x7f0a03b5

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$ViewHolder;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    return-void
.end method
