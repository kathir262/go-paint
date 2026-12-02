.class public Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;
.super Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;
.source "NewCanvasNoPaperActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

.field private s:Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;-><init>()V

    return-void
.end method

.method public static synthetic H0(Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->R0(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic I0(Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->S0(Landroid/view/View;Z)V

    return-void
.end method

.method public static synthetic J0(Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->U0(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic K0(Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->T0(Ljava/lang/Boolean;)V

    return-void
.end method

.method static bridge synthetic L0(Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;)Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    return-object p0
.end method

.method static bridge synthetic M0(Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;)Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->s:Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;

    return-object p0
.end method

.method private N0()V
    .locals 5

    const-string v0, "colorProfile.json"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->F(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "NewCanvasNoPaperActivity"

    const-string v0, "initColorProfileView:colorProfileJson is empty !"

    .line 3
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->f:Lcom/huawei/hicreate/databinding/NewCanvasColorSettingsLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/NewCanvasColorSettingsLayoutBinding;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 5
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, p0, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v1, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 6
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity$2;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity$2;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;)V

    .line 7
    invoke-virtual {v2}, Lcom/huawei/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/huawei/hicreate/common/utils/data/GsonUtils;->b(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->t()Z

    move-result v2

    if-nez v2, :cond_1

    .line 9
    invoke-interface {v0, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 10
    :cond_1
    new-instance v2, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;

    invoke-direct {v2, p0, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 11
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    if-eqz v3, :cond_2

    .line 12
    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getColorId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->o(Ljava/lang/String;)V

    .line 13
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getColorId()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->f:Ljava/lang/String;

    .line 14
    :cond_2
    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    if-nez v3, :cond_3

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 15
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/workmanage/bean/ColorProfileData;->getProfileName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->f:Ljava/lang/String;

    .line 16
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->o(Ljava/lang/String;)V

    .line 17
    :cond_3
    invoke-virtual {v1, v4}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    .line 18
    invoke-virtual {v1, v2}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 19
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity$3;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity$3;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;)V

    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter;->m(Lcom/huawei/hicreate/app/workmanage/adapter/ColorProfileAdapter$CallBack;)V

    return-void
.end method

.method private O0()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->g:Z

    const/4 v1, 0x1

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    if-eqz v0, :cond_9

    .line 2
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->e:Ljava/lang/String;

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getDpi()I

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getDpi()I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k:I

    :cond_0
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->r0(Z)V

    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    iget-object v3, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    invoke-virtual {v3}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getDpi()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 8
    iget-object v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getRate()Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    .line 9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v5, 0xc6a

    const/4 v6, 0x3

    const/4 v7, 0x2

    if-eq v4, v5, :cond_4

    const/16 v5, 0xd25

    if-eq v4, v5, :cond_3

    const/16 v5, 0xda0

    if-eq v4, v5, :cond_2

    const/16 v5, 0xe08

    if-eq v4, v5, :cond_1

    goto :goto_0

    :cond_1
    const-string v4, "px"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v3, v6

    goto :goto_0

    :cond_2
    const-string v4, "mm"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v3, v0

    goto :goto_0

    :cond_3
    const-string v4, "in"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v3, v1

    goto :goto_0

    :cond_4
    const-string v4, "cm"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v3, v7

    :cond_5
    :goto_0
    if-eqz v3, :cond_8

    if-eq v3, v1, :cond_7

    if-eq v3, v7, :cond_6

    .line 10
    iput v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    goto :goto_1

    .line 11
    :cond_6
    iput v7, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    goto :goto_1

    .line 12
    :cond_7
    iput v6, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    goto :goto_1

    .line 13
    :cond_8
    iput v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    .line 14
    :goto_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->Z()V

    goto :goto_2

    .line 15
    :cond_9
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->P()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 16
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->F0(F)V

    .line 17
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 18
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->D0(F)V

    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 20
    :goto_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    const/16 v2, 0x12c

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setHint(Ljava/lang/CharSequence;)V

    .line 21
    invoke-virtual {p0, v1}, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->m0(Z)V

    return-void
.end method

.method private P0(Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->g:Z

    const-string v1, "NewCanvasNoPaperActivity"

    if-nez v0, :cond_6

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    if-eqz v0, :cond_6

    if-nez p1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;->getRate()Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f030014

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    .line 4
    aget-object v4, v2, v3

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    const-string p0, "unit is empty"

    .line 6
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v1, "px"

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    array-length v1, v2

    if-lez v1, :cond_2

    .line 8
    aget-object v4, v2, v3

    :cond_2
    const-string v1, "mm"

    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    array-length v1, v2

    if-le v1, v5, :cond_3

    .line 10
    aget-object v4, v2, v5

    move v3, v5

    :cond_3
    const-string v1, "cm"

    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x2

    if-eqz v1, :cond_4

    array-length v1, v2

    if-le v1, v5, :cond_4

    .line 12
    aget-object v4, v2, v5

    move v3, v5

    :cond_4
    const-string v1, "in"

    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    if-eqz v0, :cond_5

    array-length v0, v2

    if-le v0, v1, :cond_5

    .line 14
    aget-object v4, v2, v1

    move v3, v1

    .line 15
    :cond_5
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->n:Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;->b:Landroid/widget/TextView;

    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    invoke-virtual {p1, v3}, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;->b(I)V

    return-void

    :cond_6
    :goto_0
    const-string p0, "mNewCanvas is true or mCanvasModel or popup is null"

    .line 17
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private Q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->n:Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;->b:Landroid/widget/TextView;

    const v1, 0x7f12088f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->s:Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->n:Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;->l:Landroid/widget/RelativeLayout;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity$1;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->s:Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/b2;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/b2;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;->a(Lcom/huawei/hicreate/app/workmanage/adapter/UnitPopAdapter$Callback;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->s:Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->P0(Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;)V

    return-void
.end method

.method private synthetic R0(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    if-ne v0, p1, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string p1, "NewCanvasNoPaperActivity"

    const-string p2, "Unit position not change"

    .line 2
    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iput p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->n:Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;->b:Landroid/widget/TextView;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->M()V

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l0()V

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    iget-object p2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    invoke-static {p1, p2, p0}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->g(Landroid/widget/EditText;Landroid/widget/EditText;I)V

    return-void
.end method

.method private synthetic S0(Landroid/view/View;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 2
    invoke-virtual {p0, p2}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->r0(Z)V

    :cond_0
    return-void
.end method

.method private synthetic T0(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    return-void
.end method

.method private synthetic U0(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->O()Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->k(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;Ljava/util/function/Consumer;)V

    .line 2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->j()Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/huawei/hicreate/app/workedit/utils/OpenWorkTransitionUtils;->g(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_0
    const-string p1, "startDrawActivity:uuid is empty"

    .line 5
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/Logger;->n(Ljava/lang/String;)V

    const/4 p1, 0x2

    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 7
    :goto_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    return-void
.end method

.method private V0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->e:Landroid/widget/LinearLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f060052

    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getColor(I)I

    move-result v0

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->p:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->h:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->o:Landroid/widget/ImageView;

    const v1, 0x7f0801ba

    .line 7
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->g:Landroid/widget/ImageView;

    const v1, 0x7f0801d4

    .line 9
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->n:Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;

    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->f:Lcom/huawei/hicreate/databinding/NewCanvasColorSettingsLayoutBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private W0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    if-nez v0, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->g:Z

    if-nez v0, :cond_1

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/common/BaseActivity;->mViewModel:Lcom/huawei/hicreate/app/common/BaseViewModel;

    check-cast v0, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->O()Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/workmanage/c2;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/workmanage/c2;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/canvasmanage/CanvasViewModel;->G(Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 4
    :cond_1
    invoke-static {}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->V()Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;

    move-result-object v0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->X()Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    new-instance v4, Lcom/huawei/hicreate/app/workmanage/d2;

    invoke-direct {v4, p0}, Lcom/huawei/hicreate/app/workmanage/d2;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/huawei/hicreate/app/workmanage/data/viewmodel/HomeModel;->x(Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;ZLjava/lang/String;Ljava/util/function/Consumer;)V

    :goto_0
    return-void

    :cond_2
    :goto_1
    const-string p0, "NewCanvasNoPaperActivity"

    const-string v0, "startDrawActivity:mWdith or mEditHeight or mPpiEdit is null !"

    .line 5
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected initView()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    .line 2
    invoke-virtual {v0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->setContentView(Landroid/view/View;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/16 v1, 0xc

    const/4 v2, 0x6

    .line 4
    invoke-static {v1, v2}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->d(II)I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v2, 0x1

    const/high16 v3, 0x43f40000    # 488.0f

    .line 6
    invoke-static {v2, v3, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    new-instance v0, Lcom/huawei/secure/android/common/intent/SafeIntent;

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    const-string v1, "is_new_canvas"

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->g:Z

    const-string v1, "open_folder_id"

    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->h:Ljava/lang/String;

    const-string v1, "canvas_uuid"

    .line 11
    invoke-virtual {v0, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 13
    invoke-static {v0}, Lcom/huawei/hicreate/nativelib/dataengine/CanvasDao;->getItem(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->i:Lcom/huawei/hicreate/nativelib/dataengine/CanvasModel;

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    iget-object v1, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->n:Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;

    iget-object v2, v1, Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;->c:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iput-object v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    .line 15
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;->a:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iput-object v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    .line 16
    iget-object v2, v1, Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;->j:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iput-object v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    .line 17
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;->e:Lcom/huawei/uikit/hwedittext/widget/HwEditText;

    iput-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    .line 18
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->b:Landroid/widget/Button;

    invoke-virtual {v0, p0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->i:Lcom/huawei/uikit/hwbutton/widget/HwButton;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->H(Landroid/widget/EditText;)V

    .line 23
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->H(Landroid/widget/EditText;)V

    .line 24
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->d:Landroid/widget/EditText;

    new-instance v1, Lcom/huawei/hicreate/app/workmanage/a2;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/workmanage/a2;-><init>(Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->o:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 26
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->p:Lcom/huawei/hicreate/app/common/view/BaseTextWatcher;

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 27
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->G(Landroid/widget/EditText;)V

    .line 28
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->G(Landroid/widget/EditText;)V

    .line 29
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->c:Landroid/widget/EditText;

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->G(Landroid/widget/EditText;)V

    .line 30
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->O0()V

    .line 31
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->Q0()V

    .line 32
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->N0()V

    .line 33
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    iget v2, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    invoke-static {v0, v1, v2}, Lcom/huawei/hicreate/app/workmanage/utils/CanvasUtils;->g(Landroid/widget/EditText;Landroid/widget/EditText;I)V

    .line 34
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->q0()V

    return-void
.end method

.method protected k0(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->k0(Z)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->q0()V

    return-void
.end method

.method protected loadData()V
    .locals 0

    return-void
.end method

.method public m0(Z)V
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->a:Landroid/widget/EditText;

    const v1, 0x7f060050

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/EditText;->setTextColor(I)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->b:Landroid/widget/EditText;

    invoke-virtual {p0, v1}, Landroid/app/Activity;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setTextColor(I)V

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->e(Z)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f060050

    const v1, 0x7f0801dc

    const/4 v2, 0x0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 2
    :sswitch_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->i:Lcom/huawei/uikit/hwbutton/widget/HwButton;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->W0()V

    goto :goto_0

    .line 4
    :sswitch_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->V0()V

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->e:Landroid/widget/LinearLayout;

    .line 6
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->o:Landroid/widget/ImageView;

    const v1, 0x7f0801b9

    .line 8
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 9
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->p:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->n:Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 11
    :sswitch_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->V0()V

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->c:Landroid/widget/LinearLayout;

    .line 13
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->g:Landroid/widget/ImageView;

    const v1, 0x7f0801d3

    .line 15
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->h:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/app/Activity;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17
    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->f:Lcom/huawei/hicreate/databinding/NewCanvasColorSettingsLayoutBinding;

    invoke-virtual {p0}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    .line 18
    :sswitch_3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseActivity;->finish()V

    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a0111 -> :sswitch_3
        0x7f0a0115 -> :sswitch_2
        0x7f0a012e -> :sswitch_1
        0x7f0a0190 -> :sswitch_0
    .end sparse-switch
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/CommonBaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f030014

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p1

    .line 3
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    if-ltz v0, :cond_0

    array-length v1, p1

    if-ge v0, v1, :cond_0

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->n:Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;->b:Landroid/widget/TextView;

    aget-object p1, p1, v0

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 5
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->s:Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->j:I

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/workmanage/helper/popup/SizeUnitPopup;->b(I)V

    return-void
.end method

.method public p0()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->j()I

    move-result v0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/ui/ScreenUtils;->i()I

    move-result v1

    .line 3
    invoke-virtual {p0, v0, v1}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->n0(II)V

    return-void
.end method

.method protected q0()V
    .locals 4

    .line 1
    iget v0, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->l:F

    float-to-int v0, v0

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->m:F

    float-to-int v1, v1

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/LayerCommonUtil;->g(II)I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/NewCanvasNoPaperActivity;->r:Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ActivityNewCanvasNoPaperBinding;->n:Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;

    iget-object v2, v1, Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;->g:Landroid/widget/TextView;

    .line 3
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/NewCanvasSizeSettingsLayoutBinding;->f:Landroid/widget/TextView;

    const/4 v3, 0x4

    if-ge v0, v3, :cond_0

    const/4 v0, 0x0

    .line 4
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    const v2, 0x7f06004c

    .line 5
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getColor(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/workmanage/CanvasBaseActivity;->Q()Lcom/huawei/uikit/hwbutton/widget/HwButton;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    const v0, 0x7f1201a4

    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    const v2, 0x7f060050

    .line 9
    invoke-virtual {p0, v2}, Landroid/app/Activity;->getColor(I)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 10
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method
