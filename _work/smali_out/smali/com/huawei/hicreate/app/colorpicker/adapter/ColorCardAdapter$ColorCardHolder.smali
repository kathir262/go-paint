.class public Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "ColorCardAdapter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ColorCardHolder"
.end annotation


# static fields
.field private static synthetic f:Lorg/aspectj/lang/JoinPoint$StaticPart;


# instance fields
.field private a:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

.field private b:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

.field private c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

.field private d:Lcom/huawei/hicreate/app/colorpicker/callback/ColorBlockItemTouchHelperCallback;

.field final synthetic e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->y()V

    return-void
.end method

.method private constructor <init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;Lcom/huawei/hicreate/databinding/ItemColorCardBinding;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->b()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->a:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;Lcom/huawei/hicreate/databinding/ItemColorCardBinding;Lcom/huawei/hicreate/app/colorpicker/adapter/h;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;-><init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;Lcom/huawei/hicreate/databinding/ItemColorCardBinding;)V

    return-void
.end method

.method private A()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-static {v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->k(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    const v2, 0x7f120163

    .line 2
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    .line 3
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->q(Z)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$3;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$3;-><init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;)V

    .line 4
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void
.end method

.method private B()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-static {v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v1, 0x0

    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, p0, v1

    const-string v0, "ColorCardAdapter"

    const-string v1, "handleGroupColorCardClick invalid index{0}"

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-static {v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getId()Ljava/lang/String;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-static {v2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->n(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    move-result-object v2

    new-instance v3, Lcom/huawei/hicreate/app/colorpicker/adapter/g;

    invoke-direct {v3, p0, v0, v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/g;-><init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;ILjava/lang/String;)V

    invoke-virtual {v2, v0, v3}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->B(ILjava/util/function/Consumer;)V

    return-void
.end method

.method private C()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->a:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->g:Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->I()Z

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/RadioButton;->setChecked(Z)V

    return-void
.end method

.method private D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->isPreset()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "ColorCardAdapter"

    const-string v1, "handleRename preset color can not rename"

    .line 2
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-static {v2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->k(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v1

    const v2, 0x7f1206ce

    .line 4
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->J(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->a:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 5
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->x(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$4;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$4;-><init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;)V

    .line 6
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->p(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;Landroid/app/AlertDialog;)V

    return-void
.end method

.method private E(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->n(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    new-instance v2, Lcom/huawei/hicreate/app/colorpicker/adapter/d;

    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/d;-><init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;)V

    invoke-virtual {v0, v1, p1, v2}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->y0(ILjava/lang/String;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private F(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->a:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->p:Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {v0}, Lhuawei/android/widget/SwipeLayout;->getOpenStatus()Lhuawei/android/widget/SwipeLayout$Status;

    move-result-object v0

    sget-object v1, Lhuawei/android/widget/SwipeLayout$Status;->Close:Lhuawei/android/widget/SwipeLayout$Status;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->a:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->p:Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {v0, v2, v2}, Lhuawei/android/widget/SwipeLayout;->close(ZZ)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->a:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->d:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-static {v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->i(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Z

    move-result v1

    const/16 v3, 0x8

    if-eqz v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->a:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->c:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-static {v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->i(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Z

    move-result v1

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->a:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->m:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-eqz p1, :cond_3

    move v1, v3

    goto :goto_2

    :cond_3
    move v1, v2

    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->a:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->l:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-eqz p1, :cond_4

    move v2, v3

    :cond_4
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->a:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->p:Lhuawei/android/widget/SwipeLayout;

    sget-object v0, Lhuawei/android/widget/SwipeLayout$SwipeMode;->LINKAGE:Lhuawei/android/widget/SwipeLayout$SwipeMode;

    invoke-virtual {p1, v0}, Lhuawei/android/widget/SwipeLayout;->setSwipeMode(Lhuawei/android/widget/SwipeLayout$SwipeMode;)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->a:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->p:Lhuawei/android/widget/SwipeLayout;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lhuawei/android/widget/SwipeLayout$DragEdge;->Left:Lhuawei/android/widget/SwipeLayout$DragEdge;

    goto :goto_3

    .line 9
    :cond_5
    sget-object v0, Lhuawei/android/widget/SwipeLayout$DragEdge;->Right:Lhuawei/android/widget/SwipeLayout$DragEdge;

    :goto_3
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->a:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->b:Landroid/widget/LinearLayout;

    .line 10
    invoke-virtual {p1, v0, v1}, Lhuawei/android/widget/SwipeLayout;->addDrag(Lhuawei/android/widget/SwipeLayout$DragEdge;Landroid/view/View;)V

    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->a:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->p:Lhuawei/android/widget/SwipeLayout;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lhuawei/android/widget/SwipeLayout;->setSwipeEnabled(Z)V

    .line 12
    new-instance p1, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->a:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->p:Lhuawei/android/widget/SwipeLayout;

    invoke-direct {p1, v0, v1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;-><init>(Landroid/content/Context;Lhuawei/android/widget/SwipeLayout;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->b:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    .line 13
    sget-object v0, Lhuawei/android/widget/SwipeLayout$DragEdge;->Right:Lhuawei/android/widget/SwipeLayout$DragEdge;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->X(Lhuawei/android/widget/SwipeLayout$DragEdge;)V

    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->a:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->a:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->a:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->l:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->a:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 18
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->a:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->o:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->a:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->m:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->a:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->p:Lhuawei/android/widget/SwipeLayout;

    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$2;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$2;-><init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;)V

    invoke-virtual {p1, v0}, Lhuawei/android/widget/SwipeLayout;->addSwipeListener(Lhuawei/android/widget/SwipeLayout$SwipeListener;)V

    return-void
.end method

.method private G(Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorBlocksList()Ljava/util/List;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-static {v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->k(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-static {v2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->n(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    move-result-object v2

    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-static {v3}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->i(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Z

    move-result v3

    invoke-direct {v0, p1, v1, v2, v3}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;-><init>(Ljava/util/List;Landroid/content/Context;Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;Z)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->setListener(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$OnColorSelectListener;)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->w(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;)V

    .line 5
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->k(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-static {v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->i(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->r()I

    move-result v1

    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->q()I

    move-result v1

    :goto_0
    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 7
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->a:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->i(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f0700b0

    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    goto :goto_1

    :cond_1
    const p1, 0x7f0700af

    .line 9
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p1

    .line 10
    :goto_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->a:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    move-result v0

    if-nez v0, :cond_3

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->a:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    new-instance v1, Lcom/huawei/hicreate/app/workedit/adapter/itemdecoration/GridSpaceItemDecoration;

    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-static {v2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->i(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 12
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->r()I

    move-result v2

    goto :goto_2

    .line 13
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->q()I

    move-result v2

    :goto_2
    invoke-direct {v1, v2, p1, p1}, Lcom/huawei/hicreate/app/workedit/adapter/itemdecoration/GridSpaceItemDecoration;-><init>(III)V

    .line 14
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 15
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->a:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->d:Lcom/huawei/hicreate/app/colorpicker/callback/ColorBlockItemTouchHelperCallback;

    if-eqz v0, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/callback/ColorBlockItemTouchHelperCallback;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$1;-><init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;)V

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/callback/ColorBlockItemTouchHelperCallback;-><init>(Lcom/huawei/hicreate/app/brush/adapter/OnItemPositionListener;)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->d:Lcom/huawei/hicreate/app/colorpicker/callback/ColorBlockItemTouchHelperCallback;

    .line 3
    new-instance v1, Landroidx/recyclerview/widget/ItemTouchHelper;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->a:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method private I()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return p0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->n(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->N()Landroidx/lifecycle/MutableLiveData;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    .line 4
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method private synthetic J(ILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object p3, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->n(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->N()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Ljava/util/List;

    move-result-object p1

    .line 4
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    new-array p2, p1, [Ljava/lang/Object;

    const-string p3, "ColorCardAdapter"

    const-string v0, "delete select color card"

    .line 5
    invoke-static {p3, v0, p2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-static {p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->n(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    move-result-object p2

    invoke-virtual {p2}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->N()Landroidx/lifecycle/MutableLiveData;

    move-result-object p2

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getId()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private synthetic K(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p0

    const-string v0, "card_name"

    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private synthetic L(ILjava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->l(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$OnColorCardChangeListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$OnColorCardChangeListener;->j(I)V

    :cond_0
    return-void
.end method

.method private synthetic M(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->i:I

    if-le p1, v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->l(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$OnColorCardChangeListener;

    move-result-object p0

    invoke-interface {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$OnColorCardChangeListener;->g()V

    :cond_0
    return-void
.end method

.method static final synthetic N(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;Landroid/view/View;Lorg/aspectj/lang/JoinPoint;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 2
    :sswitch_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->a:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->p:Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {p1}, Lhuawei/android/widget/SwipeLayout;->close()V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->n(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    move-result-object p1

    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-static {p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->k(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p0

    invoke-virtual {p1, p2, p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->C(Landroid/content/Context;I)V

    goto :goto_0

    .line 4
    :sswitch_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->a:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->p:Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {p1}, Lhuawei/android/widget/SwipeLayout;->close()V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->A()V

    goto :goto_0

    .line 6
    :sswitch_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->a:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->p:Lhuawei/android/widget/SwipeLayout;

    invoke-virtual {p1}, Lhuawei/android/widget/SwipeLayout;->close()V

    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result p1

    .line 8
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-static {p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->n(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    move-result-object p2

    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/adapter/f;

    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/f;-><init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;I)V

    invoke-virtual {p2, p1, v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->z(ILjava/util/function/Consumer;)V

    goto :goto_0

    .line 9
    :sswitch_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->l(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$OnColorCardChangeListener;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->I()Z

    move-result p1

    if-nez p1, :cond_0

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 11
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->l(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$OnColorCardChangeListener;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$OnColorCardChangeListener;->i(Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;)V

    goto :goto_0

    .line 12
    :sswitch_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->D()V

    :cond_0
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0a0171 -> :sswitch_4
        0x7f0a0172 -> :sswitch_3
        0x7f0a03ea -> :sswitch_2
        0x7f0a03eb -> :sswitch_2
        0x7f0a03ec -> :sswitch_1
        0x7f0a03ed -> :sswitch_1
        0x7f0a03ef -> :sswitch_0
        0x7f0a03f0 -> :sswitch_0
    .end sparse-switch
.end method

.method private O()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->a:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 2
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    const v1, 0x7f0701e1

    .line 4
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    .line 5
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-static {v2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->i(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const v2, 0x7f0700b0

    .line 6
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    const v4, 0x7f0700ba

    .line 7
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v5

    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->r()I

    move-result v6

    mul-int/2addr v5, v6

    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->r()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    mul-int/2addr v6, v2

    add-int/2addr v5, v6

    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 8
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v5

    const v6, 0x7f0b0032

    invoke-static {v5, v6}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->a(Landroid/content/Context;I)I

    move-result v5

    .line 9
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v4

    mul-int/2addr v4, v5

    add-int/lit8 v5, v5, -0x1

    mul-int/2addr v2, v5

    add-int/2addr v4, v2

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const v2, 0x7f070521

    .line 10
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    iget v4, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    sub-int/2addr v2, v4

    div-int/lit8 v2, v2, 0x2

    .line 11
    invoke-virtual {v0, v2, v3, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    goto :goto_0

    :cond_1
    const v2, 0x7f0700af

    .line 12
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    const v4, 0x7f0700b9

    .line 13
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v5

    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->q()I

    move-result v6

    mul-int/2addr v5, v6

    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->q()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    mul-int/2addr v6, v2

    add-int/2addr v5, v6

    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 14
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v5

    const v6, 0x7f0b0009

    invoke-static {v5, v6}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->a(Landroid/content/Context;I)I

    move-result v5

    .line 15
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v4

    mul-int/2addr v4, v5

    add-int/lit8 v5, v5, -0x1

    mul-int/2addr v2, v5

    add-int/2addr v4, v2

    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const v2, 0x7f0700c8

    .line 16
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v2

    const v4, 0x7f07017c

    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v4

    sub-int/2addr v2, v4

    iget v4, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    sub-int/2addr v2, v4

    div-int/lit8 v2, v2, 0x2

    .line 17
    invoke-virtual {v0, v2, v3, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;->setMargins(IIII)V

    .line 18
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->a:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private P()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->a:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->h:Landroid/widget/RelativeLayout;

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 2
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-nez v1, :cond_0

    return-void

    .line 3
    :cond_0
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-static {v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->i(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const v1, 0x7f07051e

    .line 5
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 6
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    goto :goto_0

    :cond_1
    const v1, 0x7f0700b8

    .line 7
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 8
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 9
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->a:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->h:Landroid/widget/RelativeLayout;

    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private Q()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->a:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/adapter/e;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/e;-><init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;->setMoveDistanceConsumer(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private R(II)V
    .locals 2

    if-ge p1, p2, :cond_0

    :goto_0
    if-ge p1, p2, :cond_1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->s()Ljava/util/List;

    move-result-object v0

    add-int/lit8 v1, p1, 0x1

    invoke-static {v0, p1, v1}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    move p1, v1

    goto :goto_0

    :cond_0
    :goto_1
    if-le p1, p2, :cond_1

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->s()Ljava/util/List;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-static {v0, p1, v1}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    add-int/lit8 p1, p1, -0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private S()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->a:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;ILjava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->L(ILjava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic n(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;Ljava/lang/Integer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->M(Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic o(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->K(Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic p(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;ILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->J(ILjava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method static bridge synthetic q(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    return-object p0
.end method

.method static bridge synthetic r(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->z(Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;)V

    return-void
.end method

.method static bridge synthetic t(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->B()V

    return-void
.end method

.method static bridge synthetic u(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->C()V

    return-void
.end method

.method static bridge synthetic v(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->E(Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic w(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->R(II)V

    return-void
.end method

.method static bridge synthetic x(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->S()V

    return-void
.end method

.method private static synthetic y()V
    .locals 9

    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    const-class v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;

    const-string v1, "ColorCardAdapter.java"

    invoke-direct {v8, v1, v0}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    const-string v1, "1"

    const-string/jumbo v2, "onClick"

    const-string v3, "com.huawei.hicreate.app.colorpicker.adapter.ColorCardAdapter$ColorCardHolder"

    const-string v4, "android.view.View"

    const-string/jumbo v5, "view"

    const-string v6, ""

    const-string/jumbo v7, "void"

    move-object v0, v8

    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    move-result-object v0

    const-string v1, "method-execution"

    const/16 v2, 0x19f

    invoke-virtual {v8, v1, v0, v2}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->f:Lorg/aspectj/lang/JoinPoint$StaticPart;

    return-void
.end method

.method private z(Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->isPreset()Z

    move-result v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->F(Z)V

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->S()V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->C()V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->a:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->g:Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;

    invoke-virtual {v0, p0}, Landroid/widget/RadioButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->G(Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;)V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->O()V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->P()V

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->H()V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->d:Lcom/huawei/hicreate/app/colorpicker/callback/ColorBlockItemTouchHelperCallback;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->isPreset()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/callback/ColorBlockItemTouchHelperCallback;->a(Z)V

    .line 10
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->a:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->Q()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->f:Lorg/aspectj/lang/JoinPoint$StaticPart;

    invoke-static {v0, p0, p0, p1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    move-result-object v0

    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 p0, 0x1

    aput-object p1, v2, p0

    const/4 p0, 0x2

    aput-object v0, v2, p0

    new-instance p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$AjcClosure1;

    invoke-direct {p0, v2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$AjcClosure1;-><init>([Ljava/lang/Object;)V

    const p1, 0x11010

    invoke-virtual {p0, p1}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    return-void
.end method
