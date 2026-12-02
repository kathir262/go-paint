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
.field c:Lcom/huawei/uikit/phone/hwadvancedcardview/widget/HwAdvancedCardView;

.field d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;


# direct methods
.method constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a031a

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/huawei/uikit/phone/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$ViewHolder;->c:Lcom/huawei/uikit/phone/hwadvancedcardview/widget/HwAdvancedCardView;

    .line 14
    .line 15
    const v0, 0x7f0a03c1

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 23
    .line 24
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/adapter/PictureSelectAdapter$ViewHolder;->d:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 25
    .line 26
    return-void
.end method
