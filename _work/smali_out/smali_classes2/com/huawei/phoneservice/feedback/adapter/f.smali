.class public Lcom/huawei/phoneservice/feedback/adapter/f;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/phoneservice/feedback/adapter/f$c;,
        Lcom/huawei/phoneservice/feedback/adapter/f$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/huawei/phoneservice/feedback/adapter/f$d;",
        ">;"
    }
.end annotation


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedback/entity/b;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/view/LayoutInflater;

.field private c:Lcom/huawei/phoneservice/feedback/adapter/f$c;

.field private d:I


# direct methods
.method public constructor <init>(Ljava/util/List;Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedback/entity/b;",
            ">;",
            "Landroid/content/Context;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/huawei/phoneservice/feedback/adapter/f;->d:I

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/adapter/f;->a:Ljava/util/List;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/adapter/f;->b:Landroid/view/LayoutInflater;

    return-void
.end method

.method static synthetic i(Lcom/huawei/phoneservice/feedback/adapter/f;I)I
    .locals 0

    iput p1, p0, Lcom/huawei/phoneservice/feedback/adapter/f;->d:I

    return p1
.end method

.method private j(Z)Landroid/view/View$AccessibilityDelegate;
    .locals 1

    new-instance v0, Lcom/huawei/phoneservice/feedback/adapter/f$b;

    invoke-direct {v0, p0, p1}, Lcom/huawei/phoneservice/feedback/adapter/f$b;-><init>(Lcom/huawei/phoneservice/feedback/adapter/f;Z)V

    return-object v0
.end method

.method static synthetic k(Lcom/huawei/phoneservice/feedback/adapter/f;)Lcom/huawei/phoneservice/feedback/adapter/f$c;
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/adapter/f;->c:Lcom/huawei/phoneservice/feedback/adapter/f$c;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/huawei/phoneservice/feedback/adapter/f$c;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/adapter/f;->c:Lcom/huawei/phoneservice/feedback/adapter/f$c;

    return-void
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/adapter/f;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public l(Landroid/view/ViewGroup;I)Lcom/huawei/phoneservice/feedback/adapter/f$d;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/adapter/f;->b:Landroid/view/LayoutInflater;

    sget p2, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_question_item_type:I

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lcom/huawei/phoneservice/feedback/adapter/f$d;

    invoke-direct {p1, p0}, Lcom/huawei/phoneservice/feedback/adapter/f$d;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public m(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/phoneservice/feedback/adapter/f;->d:I

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public n(Lcom/huawei/phoneservice/feedback/adapter/f$d;I)V
    .locals 2
    .param p1    # Lcom/huawei/phoneservice/feedback/adapter/f$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/huawei/phoneservice/feedback/adapter/f;->d:I

    if-ne p2, v0, :cond_0

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/adapter/f$d;->m(Lcom/huawei/phoneservice/feedback/adapter/f$d;)Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/huawei/phoneservice/feedback/R$drawable;->feedback_common_toggle_4_corner_press_bg:I

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/adapter/f$d;->m(Lcom/huawei/phoneservice/feedback/adapter/f$d;)Landroid/widget/TextView;

    move-result-object v0

    sget v1, Lcom/huawei/phoneservice/feedback/R$drawable;->feedback_common_toggle_4_corner_normal_bg:I

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundResource(I)V

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/adapter/f$d;->m(Lcom/huawei/phoneservice/feedback/adapter/f$d;)Landroid/widget/TextView;

    move-result-object v0

    iget v1, p0, Lcom/huawei/phoneservice/feedback/adapter/f;->d:I

    if-ne p2, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-direct {p0, v1}, Lcom/huawei/phoneservice/feedback/adapter/f;->j(Z)Landroid/view/View$AccessibilityDelegate;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/adapter/f$d;->m(Lcom/huawei/phoneservice/feedback/adapter/f$d;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/adapter/f;->a:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/phoneservice/feedback/entity/b;

    iget-object v1, v1, Lcom/huawei/phoneservice/feedback/entity/b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/adapter/f$d;->m(Lcom/huawei/phoneservice/feedback/adapter/f$d;)Landroid/widget/TextView;

    move-result-object p1

    new-instance v0, Lcom/huawei/phoneservice/feedback/adapter/f$a;

    invoke-direct {v0, p0, p2}, Lcom/huawei/phoneservice/feedback/adapter/f$a;-><init>(Lcom/huawei/phoneservice/feedback/adapter/f;I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/huawei/phoneservice/feedback/adapter/f$d;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/adapter/f;->n(Lcom/huawei/phoneservice/feedback/adapter/f$d;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/adapter/f;->l(Landroid/view/ViewGroup;I)Lcom/huawei/phoneservice/feedback/adapter/f$d;

    move-result-object p0

    return-object p0
.end method
