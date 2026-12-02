.class Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ChangeDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "VersionHolder"
.end annotation


# instance fields
.field private final a:Landroid/view/View;

.field private final b:Landroid/widget/TextView;

.field private final c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0829

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;->a:Landroid/view/View;

    const v0, 0x7f0a080c

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;->b:Landroid/widget/TextView;

    const v0, 0x7f0a0448

    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;->c:Landroid/view/View;

    return-void
.end method

.method static bridge synthetic m(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;->c:Landroid/view/View;

    return-object p0
.end method

.method static bridge synthetic n(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;)Landroid/widget/TextView;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;->b:Landroid/widget/TextView;

    return-object p0
.end method

.method static bridge synthetic o(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;)Landroid/view/View;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;->a:Landroid/view/View;

    return-object p0
.end method
