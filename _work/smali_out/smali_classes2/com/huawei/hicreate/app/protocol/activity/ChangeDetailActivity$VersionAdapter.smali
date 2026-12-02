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
.field private final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;",
            ">;"
        }
    .end annotation
.end field

.field private final b:I

.field final synthetic c:Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;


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
    iput-object p1, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionAdapter;->c:Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionAdapter;->a:Ljava/util/List;

    .line 3
    iput p3, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionAdapter;->b:I

    return-void
.end method

.method public static synthetic i(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionAdapter;->j(ILandroid/view/View;)V

    return-void
.end method

.method private synthetic j(ILandroid/view/View;)V
    .locals 1

    iget-object p2, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionAdapter;->c:Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;

    iget v0, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionAdapter;->b:I

    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionAdapter;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->getVersionNo()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, v0, p0}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->I(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionAdapter;->a:Ljava/util/List;

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result p0

    return p0
.end method

.method public k(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;I)V
    .locals 4
    .param p1    # Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-nez p2, :cond_0

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;->n(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;)Landroid/widget/TextView;

    move-result-object v0

    const v1, 0x7f1203c1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 2
    invoke-static {p1}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;->m(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;->n(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionAdapter;->c:Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;

    iget-object v2, p0, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionAdapter;->a:Ljava/util/List;

    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;

    invoke-virtual {v2}, Lcom/huawei/hicreate/app/protocol/bean/VersionResponseBean$HistoryVersion;->getUpdateAt()J

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;->G(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    invoke-static {p1}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;->m(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    :goto_0
    invoke-static {p1}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;->o(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/protocol/activity/c;

    invoke-direct {v0, p0, p2}, Lcom/huawei/hicreate/app/protocol/activity/c;-><init>(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionAdapter;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0d01b3

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    .line 2
    new-instance p1, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionAdapter;->k(Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionAdapter;->l(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/protocol/activity/ChangeDetailActivity$VersionHolder;

    move-result-object p0

    return-object p0
.end method
