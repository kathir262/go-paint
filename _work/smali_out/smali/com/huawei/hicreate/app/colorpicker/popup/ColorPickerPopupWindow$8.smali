.class Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$8;
.super Ljava/lang/Object;
.source "ColorPickerPopupWindow.java"

# interfaces
.implements Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$OnColorCardChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Z0(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$8;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$8;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-static {v0, p1, p2, p3}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->t0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)V

    .line 2
    iget-object p3, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$8;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-static {p3}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->c0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    move-result-object p3

    iget-object p3, p3, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->i:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;

    invoke-virtual {p3, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->setDraggedGroupIndex(I)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$8;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->c0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->i:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;->setDraggedHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    return-void
.end method

.method public g()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$8;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->h0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)V

    return-void
.end method

.method public getCurrentColor(Ljava/util/function/Consumer;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$8;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Z(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public h(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$8;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Y(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->v0(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$8;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-static {v1, v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->o0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$8;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Y(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    move-result-object p0

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->t0(Ljava/lang/String;)V

    return-void
.end method

.method public i(Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getId()Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$8;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->Y(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->N()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->isPreset()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const-string p0, "custom_color_card"

    .line 4
    :goto_0
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object v0

    const/16 v1, 0xcc

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    .line 5
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->isPreset()Z

    move-result p0

    const/4 p1, 0x1

    xor-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    aput-object p0, v2, p1

    const-string/jumbo p0, "{\"id\":%s,\"isPreset\":%d}"

    invoke-virtual {v0, v1, p0, v2}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->h(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public j(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$8;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->b0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)Lcom/huawei/hicreate/app/common/view/manager/HiCreateLinearLayoutManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$8;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-static {v1}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->b0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)Lcom/huawei/hicreate/app/common/view/manager/HiCreateLinearLayoutManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v1

    if-le p1, v0, :cond_0

    if-lt p1, v1, :cond_1

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow$8;->a:Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;->c0(Lcom/huawei/hicreate/app/colorpicker/popup/ColorPickerPopupWindow;)Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;

    move-result-object p0

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutMiniPopupColorPickerBinding;->i:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorCardRecyclerview;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_1
    return-void
.end method
