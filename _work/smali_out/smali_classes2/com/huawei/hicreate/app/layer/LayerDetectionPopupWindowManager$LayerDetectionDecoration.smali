.class Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "LayerDetectionPopupWindowManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "LayerDetectionDecoration"
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;


# direct methods
.method private constructor <init>(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionDecoration;->a:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;Lcom/huawei/hicreate/app/layer/b;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionDecoration;-><init>(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;)V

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

    const/4 p4, 0x0

    .line 1
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 2
    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    .line 3
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p2

    if-nez p2, :cond_0

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->Y()I

    move-result p3

    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 5
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager$LayerDetectionDecoration;->a:Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;

    invoke-static {p0}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->V(Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-ne p2, p0, :cond_1

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/app/layer/LayerDetectionPopupWindowManager;->Y()I

    move-result p0

    mul-int/lit8 p0, p0, 0x2

    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    :cond_1
    return-void
.end method
