.class public Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;
.super Ljava/lang/Object;
.source "SizeUnitPopup.java"


# instance fields
.field private a:Landroid/widget/PopupWindow;

.field private b:Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const-string p0, "SizeUnitPopup"

    const-string p1, "SizeUnitPopup activity is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 4
    new-instance v1, Landroid/widget/PopupWindow;

    invoke-direct {v1, v0}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;->a:Landroid/widget/PopupWindow;

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d0050

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    .line 6
    invoke-static {v1}, Lcom/huawei/hicreate/databinding/CustomUnitPopupBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/CustomUnitPopupBinding;

    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;->a:Landroid/widget/PopupWindow;

    invoke-virtual {v1}, Lcom/huawei/hicreate/databinding/CustomUnitPopupBinding;->b()Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 8
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;->a:Landroid/widget/PopupWindow;

    const v3, 0x7f07011a

    invoke-static {v3}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v3

    iget-object v5, v1, Lcom/huawei/hicreate/databinding/CustomUnitPopupBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;

    .line 9
    invoke-virtual {v5}, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;->getShadowViewLimit()F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    add-int/2addr v3, v5

    .line 10
    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 11
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;->a:Landroid/widget/PopupWindow;

    const/4 v3, -0x2

    invoke-virtual {v2, v3}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 12
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f030014

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, p1, v3}, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;-><init>(Landroid/app/Activity;[Ljava/lang/String;)V

    iput-object v2, p0, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;->b:Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;->a:Landroid/widget/PopupWindow;

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p1, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 14
    iget-object p1, v1, Lcom/huawei/hicreate/databinding/CustomUnitPopupBinding;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 15
    iget-object p1, v1, Lcom/huawei/hicreate/databinding/CustomUnitPopupBinding;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p1, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    .line 16
    iget-object p1, v1, Lcom/huawei/hicreate/databinding/CustomUnitPopupBinding;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;->b:Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;

    invoke-virtual {p1, v0}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 17
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;->a:Landroid/widget/PopupWindow;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 18
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;->a:Landroid/widget/PopupWindow;

    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 19
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;->a:Landroid/widget/PopupWindow;

    invoke-virtual {p1, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 20
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;->b:Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;->a:Landroid/widget/PopupWindow;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->n(Landroid/widget/PopupWindow;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter$Callback;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;->b:Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->m(Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter$Callback;)V

    return-void
.end method

.method public b(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;->b:Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;

    if-eqz p0, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;->o(I)V

    :cond_0
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 3

    if-nez p1, :cond_0

    const-string p0, "SizeUnitPopup"

    const-string p1, "show view is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v0

    const v1, 0x7f070152

    if-eqz v0, :cond_1

    .line 3
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    neg-int v0, v0

    .line 5
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;->a:Landroid/widget/PopupWindow;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v0, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;->b:Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
