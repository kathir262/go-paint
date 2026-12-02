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
.field private static synthetic h:Lorg/aspectj/lang/JoinPoint$StaticPart;


# instance fields
.field private c:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

.field private d:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

.field private e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

.field private f:Lcom/huawei/hicreate/app/colorpicker/callback/ColorBlockItemTouchHelperCallback;

.field final synthetic g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private constructor <init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;Lcom/huawei/hicreate/databinding/ItemColorCardBinding;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->b()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;Lcom/huawei/hicreate/databinding/ItemColorCardBinding;Lcom/huawei/hicreate/app/colorpicker/adapter/h;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;-><init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;Lcom/huawei/hicreate/databinding/ItemColorCardBinding;)V

    return-void
.end method

.method private A()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->k(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v2, 0x7f12016b

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->A(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->q(Z)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$3;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$3;-><init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private B()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1, v0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "ColorCardAdapter"

    .line 26
    .line 27
    const-string v1, "handleGroupColorCardClick invalid index{0}"

    .line 28
    .line 29
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 54
    .line 55
    invoke-static {v2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->n(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Lcom/huawei/hicreate/app/colorpicker/adapter/f;

    .line 60
    .line 61
    invoke-direct {v3, p0, v0, v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/f;-><init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v0, v3}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->B(ILjava/util/function/Consumer;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private C()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->g:Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->I()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {v0, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private D()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->isPreset()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    new-array p0, p0, [Ljava/lang/Object;

    .line 25
    .line 26
    const-string v0, "ColorCardAdapter"

    .line 27
    .line 28
    const-string v1, "handleRename preset color can not rename"

    .line 29
    .line 30
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 35
    .line 36
    new-instance v1, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 37
    .line 38
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->k(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const v2, 0x7f1206de

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->J(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    .line 60
    .line 61
    iget-object v2, v2, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 62
    .line 63
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->x(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$4;

    .line 76
    .line 77
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$4;-><init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->F(Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->p(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;Landroid/app/AlertDialog;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method private E(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->n(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    new-instance v2, Lcom/huawei/hicreate/app/colorpicker/adapter/g;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/g;-><init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, p1, v2}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->y0(ILjava/lang/String;Ljava/util/function/Consumer;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private F(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->p:Lhuawei/android/widget/SwipeLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Lhuawei/android/widget/SwipeLayout;->getOpenStatus()Lhuawei/android/widget/SwipeLayout$Status;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lhuawei/android/widget/SwipeLayout$Status;->Close:Lhuawei/android/widget/SwipeLayout$Status;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->p:Lhuawei/android/widget/SwipeLayout;

    .line 17
    .line 18
    invoke-virtual {v0, v2, v2}, Lhuawei/android/widget/SwipeLayout;->close(ZZ)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->d:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->i(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/16 v3, 0x8

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    move v1, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    move v1, v3

    .line 38
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    .line 42
    .line 43
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->c:Landroid/widget/LinearLayout;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 46
    .line 47
    invoke-static {v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->i(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    move v1, v3

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v1, v2

    .line 56
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    .line 60
    .line 61
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->m:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    move v1, v3

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    move v1, v2

    .line 68
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->l:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    move v2, v3

    .line 78
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    .line 82
    .line 83
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->p:Lhuawei/android/widget/SwipeLayout;

    .line 84
    .line 85
    sget-object v0, Lhuawei/android/widget/SwipeLayout$SwipeMode;->LINKAGE:Lhuawei/android/widget/SwipeLayout$SwipeMode;

    .line 86
    .line 87
    invoke-virtual {p1, v0}, Lhuawei/android/widget/SwipeLayout;->setSwipeMode(Lhuawei/android/widget/SwipeLayout$SwipeMode;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    .line 91
    .line 92
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->p:Lhuawei/android/widget/SwipeLayout;

    .line 93
    .line 94
    invoke-static {}, Lcom/huawei/hicreate/common/utils/resource/LanguageUtils;->l()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    sget-object v0, Lhuawei/android/widget/SwipeLayout$DragEdge;->Left:Lhuawei/android/widget/SwipeLayout$DragEdge;

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    sget-object v0, Lhuawei/android/widget/SwipeLayout$DragEdge;->Right:Lhuawei/android/widget/SwipeLayout$DragEdge;

    .line 104
    .line 105
    :goto_3
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    .line 106
    .line 107
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->b:Landroid/widget/LinearLayout;

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Lhuawei/android/widget/SwipeLayout;->addDrag(Lhuawei/android/widget/SwipeLayout$DragEdge;Landroid/view/View;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    .line 113
    .line 114
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->p:Lhuawei/android/widget/SwipeLayout;

    .line 115
    .line 116
    const/4 v0, 0x1

    .line 117
    invoke-virtual {p1, v0}, Lhuawei/android/widget/SwipeLayout;->setSwipeEnabled(Z)V

    .line 118
    .line 119
    .line 120
    new-instance p1, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    .line 121
    .line 122
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    .line 127
    .line 128
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->p:Lhuawei/android/widget/SwipeLayout;

    .line 129
    .line 130
    invoke-direct {p1, v0, v1}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;-><init>(Landroid/content/Context;Lhuawei/android/widget/SwipeLayout;)V

    .line 131
    .line 132
    .line 133
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->d:Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;

    .line 134
    .line 135
    sget-object v0, Lhuawei/android/widget/SwipeLayout$DragEdge;->Right:Lhuawei/android/widget/SwipeLayout$DragEdge;

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/swipe/BottomViewAnimationHelper;->X(Lhuawei/android/widget/SwipeLayout$DragEdge;)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    .line 141
    .line 142
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 143
    .line 144
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    .line 148
    .line 149
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->n:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 150
    .line 151
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    .line 155
    .line 156
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->l:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 157
    .line 158
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    .line 162
    .line 163
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->k:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 164
    .line 165
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 166
    .line 167
    .line 168
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    .line 169
    .line 170
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->o:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 171
    .line 172
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    .line 176
    .line 177
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->m:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 178
    .line 179
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    .line 183
    .line 184
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->p:Lhuawei/android/widget/SwipeLayout;

    .line 185
    .line 186
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$2;

    .line 187
    .line 188
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$2;-><init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0}, Lhuawei/android/widget/SwipeLayout;->addSwipeListener(Lhuawei/android/widget/SwipeLayout$SwipeListener;)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method private G(Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorBlocksList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->k(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->n(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v3, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 20
    .line 21
    invoke-static {v3}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->i(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;-><init>(Ljava/util/List;Landroid/content/Context;Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;Z)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->setListener(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$OnColorSelectListener;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->w(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->k(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->i(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->r()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->q()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    :goto_0
    const/4 v2, 0x1

    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-direct {p1, v0, v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;IIZ)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    .line 71
    .line 72
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    .line 73
    .line 74
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->i(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_1

    .line 84
    .line 85
    const p1, 0x7f0700b0

    .line 86
    .line 87
    .line 88
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    goto :goto_1

    .line 93
    :cond_1
    const p1, 0x7f0700af

    .line 94
    .line 95
    .line 96
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    :goto_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    .line 101
    .line 102
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemDecorationCount()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_3

    .line 109
    .line 110
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    .line 111
    .line 112
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    .line 113
    .line 114
    new-instance v1, Lcom/huawei/hicreate/app/workedit/adapter/itemdecoration/GridSpaceItemDecoration;

    .line 115
    .line 116
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 117
    .line 118
    invoke-static {v2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->i(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->r()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    goto :goto_2

    .line 129
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->q()I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    :goto_2
    invoke-direct {v1, v2, p1, p1}, Lcom/huawei/hicreate/app/workedit/adapter/itemdecoration/GridSpaceItemDecoration;-><init>(III)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 137
    .line 138
    .line 139
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    .line 140
    .line 141
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    .line 142
    .line 143
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 144
    .line 145
    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private H()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->f:Lcom/huawei/hicreate/app/colorpicker/callback/ColorBlockItemTouchHelperCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/callback/ColorBlockItemTouchHelperCallback;

    .line 7
    .line 8
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$1;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$1;-><init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/callback/ColorBlockItemTouchHelperCallback;-><init>(Lcom/huawei/hicreate/app/brush/adapter/OnItemPositionListener;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->f:Lcom/huawei/hicreate/app/colorpicker/callback/ColorBlockItemTouchHelperCallback;

    .line 17
    .line 18
    new-instance v1, Landroidx/recyclerview/widget/ItemTouchHelper;

    .line 19
    .line 20
    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/ItemTouchHelper;-><init>(Landroidx/recyclerview/widget/ItemTouchHelper$Callback;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    .line 24
    .line 25
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/ItemTouchHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private I()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 34
    .line 35
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 36
    .line 37
    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->n(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->N()Landroidx/lifecycle/MutableLiveData;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0
.end method

.method private synthetic J(ILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p3, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 9
    .line 10
    invoke-virtual {p3, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->n(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->N()Landroidx/lifecycle/MutableLiveData;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/lang/CharSequence;

    .line 28
    .line 29
    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    const-string p1, "delete select color card"

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    new-array p3, p2, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string v0, "ColorCardAdapter"

    .line 53
    .line 54
    invoke-static {v0, p1, p3}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 58
    .line 59
    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->n(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->N()Landroidx/lifecycle/MutableLiveData;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 68
    .line 69
    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getId()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p1, p0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_1
    return-void
.end method

.method private synthetic K(Ljava/lang/Boolean;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const-string v0, "card_name"

    .line 14
    .line 15
    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private synthetic L(ILjava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->l(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$OnColorCardChangeListener;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$OnColorCardChangeListener;->j(I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private synthetic M(Ljava/lang/Integer;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sget v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->p:I

    .line 6
    .line 7
    if-le p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->l(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$OnColorCardChangeListener;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$OnColorCardChangeListener;->g()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method static final synthetic N(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;Landroid/view/View;Lorg/aspectj/lang/JoinPoint;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    sparse-switch p1, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :sswitch_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->p:Lhuawei/android/widget/SwipeLayout;

    .line 12
    .line 13
    invoke-virtual {p1}, Lhuawei/android/widget/SwipeLayout;->close()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->n(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 23
    .line 24
    invoke-static {p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->k(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-virtual {p1, p2, p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->C(Landroid/content/Context;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :sswitch_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->p:Lhuawei/android/widget/SwipeLayout;

    .line 39
    .line 40
    invoke-virtual {p1}, Lhuawei/android/widget/SwipeLayout;->close()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->A()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :sswitch_2
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->p:Lhuawei/android/widget/SwipeLayout;

    .line 50
    .line 51
    invoke-virtual {p1}, Lhuawei/android/widget/SwipeLayout;->close()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 59
    .line 60
    invoke-static {p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->n(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    new-instance v0, Lcom/huawei/hicreate/app/colorpicker/adapter/d;

    .line 65
    .line 66
    invoke-direct {v0, p0, p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/d;-><init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, p1, v0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->z(ILjava/util/function/Consumer;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :sswitch_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->l(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$OnColorCardChangeListener;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_0

    .line 80
    .line 81
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->I()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-nez p1, :cond_0

    .line 86
    .line 87
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 88
    .line 89
    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 102
    .line 103
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 104
    .line 105
    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->l(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$OnColorCardChangeListener;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$OnColorCardChangeListener;->i(Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :sswitch_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->D()V

    .line 114
    .line 115
    .line 116
    :cond_0
    :goto_0
    return-void

    .line 117
    :sswitch_data_0
    .sparse-switch
        0x7f0a0174 -> :sswitch_4
        0x7f0a0175 -> :sswitch_3
        0x7f0a03f6 -> :sswitch_2
        0x7f0a03f7 -> :sswitch_2
        0x7f0a03f8 -> :sswitch_1
        0x7f0a03f9 -> :sswitch_1
        0x7f0a03fb -> :sswitch_0
        0x7f0a03fc -> :sswitch_0
    .end sparse-switch
.end method

.method private O()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 15
    .line 16
    const v1, 0x7f0701e3

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->i(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const v2, 0x7f0700b0

    .line 33
    .line 34
    .line 35
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    const v4, 0x7f0700ba

    .line 40
    .line 41
    .line 42
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->r()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    mul-int/2addr v5, v6

    .line 51
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->r()I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    add-int/lit8 v6, v6, -0x1

    .line 56
    .line 57
    mul-int/2addr v6, v2

    .line 58
    add-int/2addr v5, v6

    .line 59
    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 60
    .line 61
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const v6, 0x7f0b0032

    .line 66
    .line 67
    .line 68
    invoke-static {v5, v6}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->a(Landroid/content/Context;I)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    mul-int/2addr v4, v5

    .line 77
    add-int/lit8 v5, v5, -0x1

    .line 78
    .line 79
    mul-int/2addr v2, v5

    .line 80
    add-int/2addr v4, v2

    .line 81
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 82
    .line 83
    const v2, 0x7f070524

    .line 84
    .line 85
    .line 86
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    iget v4, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 91
    .line 92
    sub-int/2addr v2, v4

    .line 93
    div-int/lit8 v2, v2, 0x2

    .line 94
    .line 95
    invoke-virtual {v0, v2, v3, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    const v2, 0x7f0700af

    .line 100
    .line 101
    .line 102
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    const v4, 0x7f0700b9

    .line 107
    .line 108
    .line 109
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->q()I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    mul-int/2addr v5, v6

    .line 118
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->q()I

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    add-int/lit8 v6, v6, -0x1

    .line 123
    .line 124
    mul-int/2addr v6, v2

    .line 125
    add-int/2addr v5, v6

    .line 126
    iput v5, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 127
    .line 128
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    const v6, 0x7f0b0009

    .line 133
    .line 134
    .line 135
    invoke-static {v5, v6}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->a(Landroid/content/Context;I)I

    .line 136
    .line 137
    .line 138
    move-result v5

    .line 139
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    mul-int/2addr v4, v5

    .line 144
    add-int/lit8 v5, v5, -0x1

    .line 145
    .line 146
    mul-int/2addr v2, v5

    .line 147
    add-int/2addr v4, v2

    .line 148
    iput v4, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 149
    .line 150
    const v2, 0x7f0700c9

    .line 151
    .line 152
    .line 153
    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    const v4, 0x7f07017d

    .line 158
    .line 159
    .line 160
    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    sub-int/2addr v2, v4

    .line 165
    iget v4, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 166
    .line 167
    sub-int/2addr v2, v4

    .line 168
    div-int/lit8 v2, v2, 0x2

    .line 169
    .line 170
    invoke-virtual {v0, v2, v3, v2, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 171
    .line 172
    .line 173
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    .line 174
    .line 175
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    .line 176
    .line 177
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method private P()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->h:Landroid/widget/RelativeLayout;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 17
    .line 18
    invoke-static {v1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->i(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const v1, 0x7f070521

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 33
    .line 34
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const v1, 0x7f0700b8

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    .line 45
    .line 46
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 47
    .line 48
    :goto_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->h:Landroid/widget/RelativeLayout;

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->e:Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/adapter/e;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/e;-><init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockRecyclerview;->setMoveDistanceConsumer(Ljava/util/function/Consumer;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private R(II)V
    .locals 2

    .line 1
    if-ge p1, p2, :cond_0

    .line 2
    .line 3
    :goto_0
    if-ge p1, p2, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->s()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    add-int/lit8 v1, p1, 0x1

    .line 12
    .line 13
    invoke-static {v0, p1, v1}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 14
    .line 15
    .line 16
    move p1, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    :goto_1
    if-le p1, p2, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->s()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    add-int/lit8 v1, p1, -0x1

    .line 27
    .line 28
    invoke-static {v0, p1, v1}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 p1, p1, -0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    return-void
.end method

.method private S()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->g:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 33
    .line 34
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardName()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static synthetic m(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;ILjava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->L(ILjava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->M(Ljava/lang/Integer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->K(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;ILjava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->J(ILjava/lang/String;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic q(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->e:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic r(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->z(Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic t(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic u(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic v(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->E(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic w(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->R(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic x(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->S()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic y()V
    .locals 9

    .line 1
    new-instance v8, Lorg/aspectj/runtime/reflect/Factory;

    .line 2
    .line 3
    const-string v0, "ColorCardAdapter.java"

    .line 4
    .line 5
    const-class v1, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;

    .line 6
    .line 7
    invoke-direct {v8, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "1"

    .line 11
    .line 12
    const-string v2, "onClick"

    .line 13
    .line 14
    const-string v3, "com.huawei.hicreate.app.colorpicker.adapter.ColorCardAdapter$ColorCardHolder"

    .line 15
    .line 16
    const-string v4, "android.view.View"

    .line 17
    .line 18
    const-string v5, "view"

    .line 19
    .line 20
    const-string v6, ""

    .line 21
    .line 22
    const-string v7, "void"

    .line 23
    .line 24
    move-object v0, v8

    .line 25
    invoke-virtual/range {v0 .. v7}, Lorg/aspectj/runtime/reflect/Factory;->makeMethodSig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/aspectj/lang/reflect/MethodSignature;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v1, 0x19f

    .line 30
    .line 31
    const-string v2, "method-execution"

    .line 32
    .line 33
    invoke-virtual {v8, v2, v0, v1}, Lorg/aspectj/runtime/reflect/Factory;->makeSJP(Ljava/lang/String;Lorg/aspectj/lang/Signature;I)Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->h:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 38
    .line 39
    return-void
.end method

.method private z(Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->isPreset()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->F(Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->S()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->C()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->g:Lcom/huawei/uikit/hwradiobutton/widget/HwRadioButton;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->G(Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;)V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->O()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->P()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->H()V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->f:Lcom/huawei/hicreate/app/colorpicker/callback/ColorBlockItemTouchHelperCallback;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->isPreset()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    xor-int/lit8 p1, p1, 0x1

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/callback/ColorBlockItemTouchHelperCallback;->a(Z)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->c:Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    .line 45
    .line 46
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->f:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 47
    .line 48
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->Q()V

    .line 52
    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation runtime Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        timeInterval = 0xc8
    .end annotation

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->h:Lorg/aspectj/lang/JoinPoint$StaticPart;

    .line 2
    .line 3
    invoke-static {v0, p0, p0, p1}, Lorg/aspectj/runtime/reflect/Factory;->makeJP(Lorg/aspectj/lang/JoinPoint$StaticPart;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lorg/aspectj/lang/JoinPoint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aspectOf()Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    filled-new-array {p0, p1, v0}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance p1, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$AjcClosure1;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder$AjcClosure1;-><init>([Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const p0, 0x11010

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lorg/aspectj/runtime/internal/AroundClosure;->linkClosureAndJoinPoint(I)Lorg/aspectj/lang/ProceedingJoinPoint;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v1, p0}, Lcom/huawei/hicreate/common/aop/SingleClickEventAspect;->aroundJoinPoint(Lorg/aspectj/lang/ProceedingJoinPoint;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
