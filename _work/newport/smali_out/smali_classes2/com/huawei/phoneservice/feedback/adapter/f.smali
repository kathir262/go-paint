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
.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedback/entity/b;",
            ">;"
        }
    .end annotation
.end field

.field private i:Landroid/view/LayoutInflater;

.field private j:Lcom/huawei/phoneservice/feedback/adapter/f$c;

.field private k:I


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

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/huawei/phoneservice/feedback/adapter/f;->k:I

    .line 6
    .line 7
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/adapter/f;->h:Ljava/util/List;

    .line 8
    .line 9
    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/adapter/f;->i:Landroid/view/LayoutInflater;

    .line 14
    .line 15
    return-void
.end method

.method static synthetic i(Lcom/huawei/phoneservice/feedback/adapter/f;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/phoneservice/feedback/adapter/f;->k:I

    .line 2
    .line 3
    return p1
.end method

.method private j(Z)Landroid/view/View$AccessibilityDelegate;
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/phoneservice/feedback/adapter/f$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/huawei/phoneservice/feedback/adapter/f$b;-><init>(Lcom/huawei/phoneservice/feedback/adapter/f;Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method static synthetic k(Lcom/huawei/phoneservice/feedback/adapter/f;)Lcom/huawei/phoneservice/feedback/adapter/f$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/adapter/f;->j:Lcom/huawei/phoneservice/feedback/adapter/f$c;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public a(Lcom/huawei/phoneservice/feedback/adapter/f$c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/adapter/f;->j:Lcom/huawei/phoneservice/feedback/adapter/f$c;

    .line 2
    .line 3
    return-void
.end method

.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/adapter/f;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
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

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/adapter/f;->i:Landroid/view/LayoutInflater;

    .line 2
    .line 3
    sget p2, Lcom/huawei/phoneservice/feedback/R$layout;->feedback_sdk_question_item_type:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance p1, Lcom/huawei/phoneservice/feedback/adapter/f$d;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/huawei/phoneservice/feedback/adapter/f$d;-><init>(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public m(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/phoneservice/feedback/adapter/f;->k:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public n(Lcom/huawei/phoneservice/feedback/adapter/f$d;I)V
    .locals 2
    .param p1    # Lcom/huawei/phoneservice/feedback/adapter/f$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lcom/huawei/phoneservice/feedback/adapter/f;->k:I

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/adapter/f$d;->m(Lcom/huawei/phoneservice/feedback/adapter/f$d;)Landroid/widget/TextView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lcom/huawei/phoneservice/feedback/R$drawable;->feedback_common_toggle_4_corner_press_bg:I

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/adapter/f$d;->m(Lcom/huawei/phoneservice/feedback/adapter/f$d;)Landroid/widget/TextView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget v1, Lcom/huawei/phoneservice/feedback/R$drawable;->feedback_common_toggle_4_corner_normal_bg:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :goto_1
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/adapter/f$d;->m(Lcom/huawei/phoneservice/feedback/adapter/f$d;)Landroid/widget/TextView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget v1, p0, Lcom/huawei/phoneservice/feedback/adapter/f;->k:I

    .line 27
    .line 28
    if-ne p2, v1, :cond_1

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_2

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_2
    invoke-direct {p0, v1}, Lcom/huawei/phoneservice/feedback/adapter/f;->j(Z)Landroid/view/View$AccessibilityDelegate;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/adapter/f$d;->m(Lcom/huawei/phoneservice/feedback/adapter/f$d;)Landroid/widget/TextView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/huawei/phoneservice/feedback/adapter/f;->h:Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/huawei/phoneservice/feedback/entity/b;

    .line 51
    .line 52
    iget-object v1, v1, Lcom/huawei/phoneservice/feedback/entity/b;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Lcom/huawei/phoneservice/feedback/adapter/f$d;->m(Lcom/huawei/phoneservice/feedback/adapter/f$d;)Landroid/widget/TextView;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v0, Lcom/huawei/phoneservice/feedback/adapter/f$a;

    .line 62
    .line 63
    invoke-direct {v0, p0, p2}, Lcom/huawei/phoneservice/feedback/adapter/f$a;-><init>(Lcom/huawei/phoneservice/feedback/adapter/f;I)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/huawei/phoneservice/feedback/adapter/f$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/adapter/f;->n(Lcom/huawei/phoneservice/feedback/adapter/f$d;I)V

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
    invoke-virtual {p0, p1, p2}, Lcom/huawei/phoneservice/feedback/adapter/f;->l(Landroid/view/ViewGroup;I)Lcom/huawei/phoneservice/feedback/adapter/f$d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
