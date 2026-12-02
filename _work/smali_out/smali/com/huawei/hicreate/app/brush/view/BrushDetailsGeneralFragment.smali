.class public Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;
.super Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;
.source "BrushDetailsGeneralFragment.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/huawei/hicreate/app/common/BaseDataBindingFragment<",
        "Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;",
        ">;"
    }
.end annotation


# instance fields
.field f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/huawei/hicreate/databinding/FragmentBrushGeneralBinding;

.field private volatile h:Ljava/lang/String;

.field private i:I

.field private j:Ljava/lang/String;

.field private k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;",
            ">;"
        }
    .end annotation
.end field

.field private l:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;

.field private m:Z

.field private n:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;",
            ">;"
        }
    .end annotation
.end field

.field private o:Landroidx/lifecycle/Observer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/Observer<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    .line 1
    invoke-direct/range {p0 .. p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;-><init>()V

    const-string v1, "grainSource"

    const-string v2, "grainAction"

    const-string v3, "grainMode"

    const-string v4, "grainUsingPaperScale"

    const-string v5, "grainScale"

    const-string v6, "grainMoveValue"

    const-string v7, "grainZoom"

    const-string v8, "grainRotation"

    const-string v9, "grainDepth"

    const-string v10, "grainDepthMin"

    const-string v11, "grainDepthJitter"

    const-string v12, "grainOffsetJitterSwitch"

    const-string v13, "grainBlendMode"

    const-string v14, "grainBrightness"

    const-string v15, "grainContrast"

    const-string v16, "grainFiltering"

    .line 2
    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->f:Ljava/util/List;

    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/brush/view/m;

    invoke-direct {v1, v0}, Lcom/huawei/hicreate/app/brush/view/m;-><init>(Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;)V

    iput-object v1, v0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->n:Landroidx/lifecycle/Observer;

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/brush/view/n;

    invoke-direct {v1, v0}, Lcom/huawei/hicreate/app/brush/view/n;-><init>(Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;)V

    iput-object v1, v0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->o:Landroidx/lifecycle/Observer;

    return-void
.end method

.method public static synthetic F(Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)I
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->N(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)I

    move-result p0

    return p0
.end method

.method public static synthetic G(Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->M(Ljava/util/List;)V

    return-void
.end method

.method public static synthetic H(Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->L(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V

    return-void
.end method

.method private I(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;)V
    .locals 3

    .line 1
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getTitileHidden()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->U(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    goto :goto_0

    .line 4
    :cond_1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->r0(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    .line 5
    :goto_0
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 6
    new-instance p1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-direct {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;-><init>()V

    .line 7
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setName(Ljava/lang/String;)V

    const-string p2, "TEXT"

    .line 8
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setType(Ljava/lang/String;)V

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->k:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method private J(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;)V
    .locals 5

    if-nez p1, :cond_0

    const-string p0, "BrushDetailsGeneralFragment"

    const-string p1, "failed to get attributes in general fragment"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getEntities()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_3

    .line 3
    invoke-direct {p0, p1, p1}, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->I(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;)V

    .line 4
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getEntities()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v3

    check-cast v3, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R()Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->z0(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v2, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->G(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)I

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 7
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getSubCategories()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    .line 8
    invoke-direct {p0, v4}, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->Q(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;)I

    move-result v4

    add-int/2addr v2, v4

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setChildAttributes(I)V

    .line 10
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->k:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 11
    :cond_3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getSubCategories()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_4

    .line 12
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getSubCategories()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    .line 13
    invoke-direct {p0, p1, v1}, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->I(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;)V

    .line 14
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->J(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method private K(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "rendering"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "shape"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_2
    const-string v0, "grain"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    goto :goto_0

    :sswitch_3
    const-string/jumbo v0, "pencil"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    goto :goto_1

    .line 2
    :pswitch_0
    iput-boolean v1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->m:Z

    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x3b1e72f3 -> :sswitch_3
        0x5e0c07b -> :sswitch_2
        0x6854fa1 -> :sswitch_1
        0x6da6e68c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private synthetic L(Lcom/huawei/hicreate/nativelib/brushengine/attributes/Brush;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHomeStatus()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->l:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->g:Lcom/huawei/hicreate/databinding/FragmentBrushGeneralBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentBrushGeneralBinding;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p1

    if-lez p1, :cond_1

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->g:Lcom/huawei/hicreate/databinding/FragmentBrushGeneralBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/FragmentBrushGeneralBinding;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 5
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->k:Ljava/util/List;

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->x()V

    :cond_2
    return-void
.end method

.method private synthetic M(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->h:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->R()V

    :cond_0
    return-void
.end method

.method private synthetic N(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;)I
    .locals 1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->f:Ljava/util/List;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->f:Ljava/util/List;

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    .line 3
    invoke-static {p1, p0}, Ljava/lang/Integer;->compare(II)I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private P()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->U(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    if-nez v0, :cond_0

    const-string p0, "BrushDetailsGeneralFragment"

    const-string/jumbo v0, "reOrganize, category is null!"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "grain"

    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->k:Ljava/util/List;

    new-instance v1, Lcom/huawei/hicreate/app/brush/view/o;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/view/o;-><init>(Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1
    return-void
.end method

.method private Q(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;)I
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getEntities()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getSubCategories()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;->getSubCategories()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    .line 4
    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->Q(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;)I

    move-result v1

    add-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method


# virtual methods
.method protected D(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->D(I)V

    .line 2
    iget-boolean p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->m:Z

    if-eqz p1, :cond_0

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->l:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->M()V

    :cond_0
    return-void
.end method

.method protected O(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)V
    .locals 2
    .param p1    # Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->T()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->n:Landroidx/lifecycle/Observer;

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->q0()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->n:Landroidx/lifecycle/Observer;

    invoke-virtual {p1, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->i0()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->o:Landroidx/lifecycle/Observer;

    invoke-virtual {p1, v0, p0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method public R()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->g:Lcom/huawei/hicreate/databinding/FragmentBrushGeneralBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushGeneralBinding;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->k:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->l:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;

    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    :cond_0
    return-void
.end method

.method protected bridge synthetic observeLiveData(Lcom/huawei/hicreate/app/common/BaseViewModel;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/common/BaseViewModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->O(Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;)V

    return-void
.end method

.method public onDetach()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->T()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->n:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->q0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->n:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->i0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->o:Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->h:Ljava/lang/String;

    const-string v1, "double_brush"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->X1(Lcom/huawei/hicreate/app/brush/adapter/DoubleBrushSnapshotListener;)V

    :cond_0
    return-void
.end method

.method protected r()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;",
            ">;"
        }
    .end annotation

    const-class p0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    return-object p0
.end method

.method protected w()Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->m:Z

    return p0
.end method

.method protected x()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "fragmentName"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->h:Ljava/lang/String;

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "detailWindowStatus"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->i:I

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string/jumbo v1, "subBrushId"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->j:Ljava/lang/String;

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 6
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->k:Ljava/util/List;

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->U(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->h:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->r0(Ljava/lang/String;)Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_3

    new-array v0, v2, [Ljava/lang/Object;

    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->h:Ljava/lang/String;

    aput-object p0, v0, v3

    const-string p0, "BrushDetailsGeneralFragment"

    const-string v1, "initView category is null! name: {0}"

    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 11
    :cond_3
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->J(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;)V

    .line 12
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->K(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeCategory;)V

    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->P()V

    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->g:Lcom/huawei/hicreate/databinding/FragmentBrushGeneralBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushGeneralBinding;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;)V

    .line 15
    new-instance v0, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;

    iget-object v5, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->h:Ljava/lang/String;

    iget-object v6, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->k:Ljava/util/List;

    .line 16
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->u()Lcom/huawei/hicreate/app/common/BaseViewModel;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->g:Lcom/huawei/hicreate/databinding/FragmentBrushGeneralBinding;

    iget-object v8, v1, Lcom/huawei/hicreate/databinding/FragmentBrushGeneralBinding;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v9

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Landroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->l:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;

    .line 18
    iget v1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->i:I

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;->N(I)V

    .line 19
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->g:Lcom/huawei/hicreate/databinding/FragmentBrushGeneralBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushGeneralBinding;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->l:Lcom/huawei/hicreate/app/brush/adapter/BrushAttributesAdapter;

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->g:Lcom/huawei/hicreate/databinding/FragmentBrushGeneralBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushGeneralBinding;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v1, v4, v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 21
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->g:Lcom/huawei/hicreate/databinding/FragmentBrushGeneralBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/FragmentBrushGeneralBinding;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-virtual {v0, v3}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;->enableOverScroll(Z)V

    .line 22
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object v0

    iget v1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->i:I

    .line 23
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getParamsDetailsPaddingHorizontal(I)[I

    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->g:Lcom/huawei/hicreate/databinding/FragmentBrushGeneralBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/FragmentBrushGeneralBinding;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    aget v4, v0, v3

    aget v0, v0, v2

    invoke-virtual {v1, v4, v3, v0, v3}, Landroid/view/ViewGroup;->setPaddingRelative(IIII)V

    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->g:Lcom/huawei/hicreate/databinding/FragmentBrushGeneralBinding;

    iget p0, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/databinding/FragmentBrushGeneralBinding;->e(Ljava/lang/Integer;)V

    return-void
.end method

.method protected y(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lcom/huawei/hicreate/databinding/FragmentBrushGeneralBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/FragmentBrushGeneralBinding;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/view/BrushDetailsGeneralFragment;->g:Lcom/huawei/hicreate/databinding/FragmentBrushGeneralBinding;

    return-object p1
.end method
