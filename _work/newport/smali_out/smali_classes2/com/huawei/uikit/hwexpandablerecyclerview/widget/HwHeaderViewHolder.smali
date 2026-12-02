.class public abstract Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "HwHeaderViewHolder.java"


# instance fields
.field private a:I

.field private b:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;


# direct methods
.method public constructor <init>(Landroid/view/View;ILcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderViewHolder;->a:I

    .line 5
    .line 6
    iput-object p3, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderViewHolder;->b:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;

    .line 7
    .line 8
    new-instance p2, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderViewHolder$bzrwd;

    .line 9
    .line 10
    invoke-direct {p2, p0}, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderViewHolder$bzrwd;-><init>(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderViewHolder;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static synthetic a(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderViewHolder;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderViewHolder;->a:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic b(Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderViewHolder;)Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwHeaderViewHolder;->b:Lcom/huawei/uikit/hwexpandablerecyclerview/widget/HwExpandableRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onItemClick(Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method
