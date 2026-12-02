.class public Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchWordItemViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "RcSearchWordItemViewHolder.java"


# instance fields
.field private final a:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0612

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchWordItemViewHolder;->a:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public m(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/search/RcSearchWordItemViewHolder;->a:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
