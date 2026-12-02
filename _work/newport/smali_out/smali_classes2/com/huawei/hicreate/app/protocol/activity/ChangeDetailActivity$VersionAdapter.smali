.class Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ChangeDetailActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "VersionAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;",
            ">;"
        }
    .end annotation
.end field

.field private final i:I

.field final synthetic j:Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;


# direct methods
.method public constructor <init>(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;",
            ">;I)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionAdapter;->j:Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionAdapter;->h:Ljava/util/List;

    .line 7
    .line 8
    iput p3, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionAdapter;->i:I

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionAdapter;ILandroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionAdapter;->j(ILandroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic j(ILandroid/view/View;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionAdapter;->j:Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;

    .line 2
    .line 3
    iget v0, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionAdapter;->i:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionAdapter;->h:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->getVersionNo()J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p2, v0, p0}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->J(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionAdapter;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public k(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;I)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;->n(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f1203ca

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;->m(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/16 v1, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;->n(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;)Landroid/widget/TextView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionAdapter;->j:Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionAdapter;->h:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->getUpdateAt()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-static {v1, v2, v3}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->H(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;->m(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-static {p1}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;->o(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v0, Lcom/huawei/hicreate/app/protocol/activity/c;

    .line 61
    .line 62
    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/protocol/activity/c;-><init>(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionAdapter;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public l(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const p2, 0x7f0d01ba

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance p1, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionAdapter;->k(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionAdapter;->l(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
