.class public Lcom/huawei/phoneservice/feedback/widget/decortion/a;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:I

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lcom/huawei/phoneservice/feedback/widget/decortion/a;->c:I

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/phoneservice/feedback/widget/decortion/a;->c:I

    return-void
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/phoneservice/feedback/widget/decortion/a;->b:I

    return-void
.end method

.method public c(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/phoneservice/feedback/widget/decortion/a;->a:I

    return-void
.end method

.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1

    iget p4, p0, Lcom/huawei/phoneservice/feedback/widget/decortion/a;->a:I

    iput p4, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    move-result p2

    iget p3, p0, Lcom/huawei/phoneservice/feedback/widget/decortion/a;->c:I

    if-ge p2, p3, :cond_0

    const/4 p4, 0x0

    iput p4, p1, Landroid/graphics/Rect;->top:I

    :cond_0
    const p4, 0x7fffffff

    if-eq p3, p4, :cond_1

    add-int/lit8 p4, p3, -0x1

    iget p0, p0, Lcom/huawei/phoneservice/feedback/widget/decortion/a;->b:I

    mul-int/2addr p4, p0

    int-to-float p4, p4

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p4, v0

    int-to-float v0, p3

    div-float/2addr p4, v0

    rem-int/2addr p2, p3

    int-to-float p2, p2

    int-to-float p0, p0

    sub-float/2addr p0, p4

    mul-float/2addr p2, p0

    float-to-int p0, p2

    iput p0, p1, Landroid/graphics/Rect;->left:I

    sub-float/2addr p4, p2

    float-to-int p0, p4

    iput p0, p1, Landroid/graphics/Rect;->right:I

    :cond_1
    return-void
.end method
