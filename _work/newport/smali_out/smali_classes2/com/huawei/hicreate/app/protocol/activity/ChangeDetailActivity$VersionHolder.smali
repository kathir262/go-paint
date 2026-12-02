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
.field private final c:Landroid/view/View;

.field private final d:Landroid/widget/TextView;

.field private final e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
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
    const v0, 0x7f0a083d

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;->c:Landroid/view/View;

    .line 12
    .line 13
    const v0, 0x7f0a081f

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;->d:Landroid/widget/TextView;

    .line 23
    .line 24
    const v0, 0x7f0a0455

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;->e:Landroid/view/View;

    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic m(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;->e:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;->d:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic o(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;->c:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method
