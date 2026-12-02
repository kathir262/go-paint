.class public Lcom/huawei/hicreate/app/colorpicker/view/PaperGridItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "PaperGridItemDecoration.java"


# instance fields
.field private final h0:I

.field private final i0:I

.field private final j0:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperGridItemDecoration;->h0:I

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperGridItemDecoration;->i0:I

    .line 7
    .line 8
    iput p3, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperGridItemDecoration;->j0:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 0
    .param p1    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$State;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p4, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperGridItemDecoration;->h0:I

    .line 2
    .line 3
    if-gtz p4, :cond_0

    .line 4
    .line 5
    const-string p0, "PaperGridItemDecoration"

    .line 6
    .line 7
    const-string p1, "mSpanCount can not be zero"

    .line 8
    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    iget p3, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperGridItemDecoration;->h0:I

    .line 18
    .line 19
    rem-int p4, p2, p3

    .line 20
    .line 21
    if-lt p2, p3, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    iget p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperGridItemDecoration;->i0:I

    .line 30
    .line 31
    iput p2, p1, Landroid/graphics/Rect;->right:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperGridItemDecoration;->i0:I

    .line 35
    .line 36
    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 37
    .line 38
    :cond_2
    :goto_0
    iget p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperGridItemDecoration;->j0:I

    .line 39
    .line 40
    mul-int p3, p4, p2

    .line 41
    .line 42
    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperGridItemDecoration;->h0:I

    .line 43
    .line 44
    div-int/2addr p3, p0

    .line 45
    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 46
    .line 47
    mul-int/2addr p4, p2

    .line 48
    div-int/2addr p4, p0

    .line 49
    sub-int/2addr p2, p4

    .line 50
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 51
    .line 52
    return-void
.end method
