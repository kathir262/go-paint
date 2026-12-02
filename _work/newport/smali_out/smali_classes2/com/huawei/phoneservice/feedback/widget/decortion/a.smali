.class public Lcom/huawei/phoneservice/feedback/widget/decortion/a;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "SourceFile"


# instance fields
.field private h0:I

.field private i0:I

.field private j0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    iput v0, p0, Lcom/huawei/phoneservice/feedback/widget/decortion/a;->j0:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/phoneservice/feedback/widget/decortion/a;->j0:I

    .line 2
    .line 3
    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/phoneservice/feedback/widget/decortion/a;->i0:I

    .line 2
    .line 3
    return-void
.end method

.method public c(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/phoneservice/feedback/widget/decortion/a;->h0:I

    .line 2
    .line 3
    return-void
.end method

.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 1

    .line 1
    iget p4, p0, Lcom/huawei/phoneservice/feedback/widget/decortion/a;->h0:I

    .line 2
    .line 3
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 4
    .line 5
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildLayoutPosition(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget p3, p0, Lcom/huawei/phoneservice/feedback/widget/decortion/a;->j0:I

    .line 10
    .line 11
    if-ge p2, p3, :cond_0

    .line 12
    .line 13
    const/4 p4, 0x0

    .line 14
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 15
    .line 16
    :cond_0
    const p4, 0x7fffffff

    .line 17
    .line 18
    .line 19
    if-eq p3, p4, :cond_1

    .line 20
    .line 21
    add-int/lit8 p4, p3, -0x1

    .line 22
    .line 23
    iget p0, p0, Lcom/huawei/phoneservice/feedback/widget/decortion/a;->i0:I

    .line 24
    .line 25
    mul-int/2addr p4, p0

    .line 26
    int-to-float p4, p4

    .line 27
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    mul-float/2addr p4, v0

    .line 30
    int-to-float v0, p3

    .line 31
    div-float/2addr p4, v0

    .line 32
    rem-int/2addr p2, p3

    .line 33
    int-to-float p2, p2

    .line 34
    int-to-float p0, p0

    .line 35
    sub-float/2addr p0, p4

    .line 36
    mul-float/2addr p2, p0

    .line 37
    float-to-int p0, p2

    .line 38
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 39
    .line 40
    sub-float/2addr p4, p2

    .line 41
    float-to-int p0, p4

    .line 42
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 43
    .line 44
    :cond_1
    return-void
.end method
