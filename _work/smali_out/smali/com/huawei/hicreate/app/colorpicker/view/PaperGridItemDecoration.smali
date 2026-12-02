.class public Lcom/huawei/hicreate/app/colorpicker/view/PaperGridItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "PaperGridItemDecoration.java"


# instance fields
.field private final a:I

.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 2
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperGridItemDecoration;->a:I

    .line 3
    iput p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperGridItemDecoration;->b:I

    .line 4
    iput p3, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperGridItemDecoration;->c:I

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
    iget p4, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperGridItemDecoration;->a:I

    if-gtz p4, :cond_0

    const-string p0, "PaperGridItemDecoration"

    const-string p1, "mSpanCount can not be zero"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    .line 4
    iget p3, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperGridItemDecoration;->a:I

    rem-int p4, p2, p3

    if-lt p2, p3, :cond_2

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 6
    iget p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperGridItemDecoration;->b:I

    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_0

    .line 7
    :cond_1
    iget p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperGridItemDecoration;->b:I

    iput p2, p1, Landroid/graphics/Rect;->left:I

    .line 8
    :cond_2
    :goto_0
    iget p2, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperGridItemDecoration;->c:I

    mul-int p3, p4, p2

    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/view/PaperGridItemDecoration;->a:I

    div-int/2addr p3, p0

    iput p3, p1, Landroid/graphics/Rect;->top:I

    mul-int/2addr p4, p2

    .line 9
    div-int/2addr p4, p0

    sub-int/2addr p2, p4

    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    return-void
.end method
