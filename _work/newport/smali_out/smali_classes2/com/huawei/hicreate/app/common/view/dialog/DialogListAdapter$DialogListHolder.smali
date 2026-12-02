.class Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "DialogListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "DialogListHolder"
.end annotation


# instance fields
.field private final c:Landroid/widget/RelativeLayout;

.field private final d:Landroid/widget/ImageView;

.field private final e:Landroid/widget/TextView;

.field private final f:Landroid/view/View;


# direct methods
.method private constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a03bb

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/RelativeLayout;

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;->c:Landroid/widget/RelativeLayout;

    const v0, 0x7f0a035f

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;->d:Landroid/widget/ImageView;

    const v0, 0x7f0a03b7

    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;->e:Landroid/widget/TextView;

    const v0, 0x7f0a0714

    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;->f:Landroid/view/View;

    return-void
.end method

.method synthetic constructor <init>(Landroid/view/View;Lcom/huawei/hicreate/app/common/view/dialog/b;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;-><init>(Landroid/view/View;)V

    return-void
.end method

.method static bridge synthetic m(Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;->f:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;->d:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;)Landroid/widget/RelativeLayout;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;->c:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic p(Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/DialogListAdapter$DialogListHolder;->e:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method
