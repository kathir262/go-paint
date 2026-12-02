.class public Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;
.super Lcom/huawei/hicreate/app/common/BasePopupWindowManager;
.source "BrushImagePopupWindowManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$ImageFunctionListener;
    }
.end annotation


# static fields
.field private static final m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final n:[Ljava/lang/String;

.field private static volatile o:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;


# instance fields
.field private a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

.field private b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

.field private c:Ljava/lang/String;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/brush/data/BrushImage;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/brush/data/BrushImage;",
            ">;"
        }
    .end annotation
.end field

.field private f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/brush/data/BrushImage;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

.field private h:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$ImageFunctionListener;

.field private i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

.field private j:Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter<",
            "Lcom/huawei/hicreate/app/brush/data/BrushImage;",
            "Lcom/huawei/hicreate/databinding/ItemBrushImagePopBinding;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

.field private l:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    const-string v1, "image/jpeg"

    const-string v2, "image/png"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->m:Ljava/util/ArrayList;

    const-string/jumbo v0, "png"

    const-string v1, "jpg"

    const-string v2, "jpeg"

    .line 3
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->n:[Ljava/lang/String;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;-><init>()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->d:Ljava/util/List;

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->e:Ljava/util/List;

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->f:Ljava/util/List;

    return-void
.end method

.method private A0(Ljava/lang/String;)I
    .locals 0

    const-string p0, "grainSource"

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 2
    sget-object p0, Lcom/huawei/hicreate/app/brush/data/BrushSource;->b:Lcom/huawei/hicreate/app/brush/data/BrushSource;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    .line 3
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/app/brush/data/BrushSource;->a:Lcom/huawei/hicreate/app/brush/data/BrushSource;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method

.method private B0(Landroid/net/Uri;)V
    .locals 2

    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/huawei/hicreate/app/brush/c;

    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/brush/c;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Landroid/net/Uri;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method private C0()V
    .locals 5

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$3;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0d010e

    invoke-direct {v0, p0, v1, v2}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$3;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->j:Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->m:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->m:Landroidx/recyclerview/widget/RecyclerView;

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->j:Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;

    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    return-void
.end method

.method private D0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->k:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "shapeSource"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->P()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->e:Ljava/util/List;

    sget-object v2, Lcom/huawei/hicreate/app/brush/data/BrushSource;->a:Lcom/huawei/hicreate/app/brush/data/BrushSource;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->d1(Ljava/util/List;Ljava/util/List;I)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->O()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->e:Ljava/util/List;

    sget-object v2, Lcom/huawei/hicreate/app/brush/data/BrushSource;->a:Lcom/huawei/hicreate/app/brush/data/BrushSource;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->d1(Ljava/util/List;Ljava/util/List;I)V

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->K()Ljava/util/List;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->f:Ljava/util/List;

    sget-object v2, Lcom/huawei/hicreate/app/brush/data/BrushSource;->b:Lcom/huawei/hicreate/app/brush/data/BrushSource;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->d1(Ljava/util/List;Ljava/util/List;I)V

    return-void
.end method

.method private E0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/brush/o;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/o;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->h:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/brush/l;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/l;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    new-instance v1, Lcom/huawei/hicreate/app/brush/p;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/p;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->a:Landroid/widget/Button;

    new-instance v1, Lcom/huawei/hicreate/app/brush/q;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/q;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->b:Landroid/widget/Button;

    new-instance v1, Lcom/huawei/hicreate/app/brush/n;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/n;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private F0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->k:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    if-nez v0, :cond_0

    const-string p0, "BrushImagePopupWindowManager"

    const-string v0, "get Image entity failed."

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    new-instance v1, Lcom/huawei/hicreate/app/brush/t;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/t;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->R1(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushSourceCallback;)V

    return-void
.end method

.method private G0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->d(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 2
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->getPopupWindowWidth()I

    move-result v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 4
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->E0()V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->J0()V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->I0()V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->y0()I

    move-result v1

    sget-object v2, Lcom/huawei/hicreate/app/brush/data/BrushSource;->a:Lcom/huawei/hicreate/app/brush/data/BrushSource;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->h(Ljava/lang/Boolean;)V

    .line 9
    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    move-result-object v1

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2, v2, v4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 10
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 12
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    new-instance v1, Lcom/huawei/hicreate/app/brush/r;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/r;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)V

    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    new-instance v1, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$1;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$1;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnDismissRequestListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;)V

    .line 16
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->f:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;

    const v0, 0x7f0a06a3

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/EditText;

    if-eqz p0, :cond_1

    const v0, 0x7f070681

    .line 17
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    int-to-float v0, v0

    .line 18
    invoke-virtual {p0, v3, v0}, Landroid/widget/EditText;->setTextSize(IF)V

    :cond_1
    return-void
.end method

.method private H0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroidx/lifecycle/ViewModelStoreOwner;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    const-class v1, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    if-nez v0, :cond_1

    const-string p0, "BrushImagePopupWindowManager"

    const-string v0, "mBrushViewModel is null"

    .line 4
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->F0()V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->G0()V

    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->C0()V

    .line 8
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->c1()V

    .line 9
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->l:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->x0()I

    move-result p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f(IZ)V

    return-void
.end method

.method private I0()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->f:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;

    new-instance v1, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$2;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$2;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)V

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    return-void
.end method

.method private J0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->l:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/BrushSource;->values()[Lcom/huawei/hicreate/app/brush/data/BrushSource;

    move-result-object v1

    invoke-static {v1}, Lcom/huawei/hicreate/app/brush/a;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setTabData(Ljava/util/List;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->l:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    new-instance v1, Lcom/huawei/hicreate/app/brush/s;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/s;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)V

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setOnTabSelectListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;)V

    return-void
.end method

.method private static synthetic K0(Ljava/lang/String;Lcom/huawei/hicreate/app/brush/data/BrushImage;)Z
    .locals 0

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->d()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method private synthetic L0()V
    .locals 2

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x7f1200d6

    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic M0(Landroid/net/Uri;)V
    .locals 3

    const-string v0, "BrushImagePopupWindowManager"

    if-nez p1, :cond_0

    const-string/jumbo p0, "uri is null"

    .line 1
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/media/MediaProviderUtils;->a(Landroid/net/Uri;)Ljava/util/Optional;

    move-result-object v1

    const-string/jumbo v2, "sources"

    .line 3
    invoke-static {v2}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushUtils;->getCacheSourceDir(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-static {p1, v2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->E(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo p0, "setImageUri: imagePath is null"

    .line 6
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->n:[Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->d0(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 8
    new-instance p1, Lcom/huawei/hicreate/app/brush/u;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/brush/u;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)V

    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void

    .line 9
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    move-result-object v0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->v0()Ljava/util/Optional;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    const v2, 0x7f1200e5

    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->i(Landroid/app/Activity;I)V

    const/4 v0, 0x1

    .line 10
    invoke-static {v0}, Lcom/huawei/hicreate/app/importer/ImportUtils;->e(I)V

    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->k:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->t0(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    const-string/jumbo p0, "setImageUri failed with an exception!"

    .line 12
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic N0(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->g(Ljava/lang/Boolean;)V

    return-void
.end method

.method private synthetic O0(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->g(Ljava/lang/Boolean;)V

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->f:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/SearchView;->getQuery()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->f:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;

    const/4 v0, 0x0

    const-string v1, ""

    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/widget/SearchView;->setQuery(Ljava/lang/CharSequence;Z)V

    .line 4
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->x0()I

    move-result p1

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->g()I

    move-result v0

    if-ne p1, v0, :cond_1

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g1()V

    :cond_1
    return-void
.end method

.method private synthetic P0(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;Landroid/net/Uri;)V
    .locals 0

    if-eqz p3, :cond_0

    .line 1
    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->l:Landroid/net/Uri;

    const/4 p0, 0x1

    .line 2
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->j(Z)V

    .line 3
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->k(Z)V

    .line 4
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->i()V

    :cond_0
    return-void
.end method

.method private synthetic Q0(Landroid/view/View;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const v2, 0x7f1200d7

    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(I)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    const v2, 0x7f12060a

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    .line 4
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->j(Z)V

    .line 5
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->k(Z)V

    .line 6
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance v2, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;-><init>(Landroid/content/Context;)V

    .line 9
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->k(Ljava/util/List;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->A(Landroid/view/View;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    const v0, 0x800005

    .line 11
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->n(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    const v0, 0x7f080752

    .line 12
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->j(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    const v0, 0x7f070133

    .line 13
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->v(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    const v0, 0x7f07066a

    .line 14
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->q(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    const v0, 0x7f070164

    .line 15
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->x(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    const/4 v0, 0x1

    .line 16
    invoke-virtual {p1, v0, v3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->m(ZZ)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->B(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;)Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 17
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    new-instance v0, Lcom/huawei/hicreate/app/brush/j;

    invoke-direct {v0, p0, v1, v2}, Lcom/huawei/hicreate/app/brush/j;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;)V

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->getPasteImagePath(Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic R0(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    return-void
.end method

.method private synthetic S0(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->o1()V

    return-void
.end method

.method private synthetic T0(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->d()V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/importer/ImportUtils;->d()V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    const p1, 0x7f1200d5

    new-array p2, v0, [Ljava/lang/Object;

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->j(Z)V

    .line 7
    :cond_2
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->getEntityName()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v1, "shapeGraySource"

    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->getSourcePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->c0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 9
    :cond_3
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->getSourcePath()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v3, p1

    .line 10
    new-instance p1, Lcom/huawei/hicreate/app/brush/data/BrushImage;

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->getSourcePath()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    const/4 v6, 0x1

    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->y0()I

    move-result v7

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/huawei/hicreate/app/brush/data/BrushImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 12
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->getSourcePath()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->k(Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/16 p2, 0xa

    if-ne p1, p2, :cond_4

    .line 14
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->d:Ljava/util/List;

    const/16 p2, 0x9

    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 15
    :cond_4
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->d:Ljava/util/List;

    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    invoke-interface {p1, v0, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 16
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->y0()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->j1(I)V

    .line 17
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->l:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->y0()I

    move-result p2

    invoke-virtual {p1, p2, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f(IZ)V

    .line 18
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->f:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/SearchView;->getQuery()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 19
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->f:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;

    const-string p2, ""

    invoke-virtual {p1, p2, v0}, Landroidx/appcompat/widget/SearchView;->setQuery(Ljava/lang/CharSequence;Z)V

    .line 20
    :cond_5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->k1()V

    :cond_6
    :goto_1
    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->U0(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)V

    return-void
.end method

.method private synthetic U0(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/brush/b;

    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/brush/b;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic V(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->X0(Ljava/lang/Boolean;)V

    return-void
.end method

.method private synthetic V0()V
    .locals 2

    const/4 v0, 0x0

    .line 1
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->f:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;

    const-string v0, ""

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/SearchView;->setQuery(Ljava/lang/CharSequence;Z)V

    return-void
.end method

.method public static synthetic W(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->O0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic W0(IZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->x0()I

    move-result p2

    if-eq p2, p1, :cond_1

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->j1(I)V

    .line 3
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->k1()V

    .line 4
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    sget-object v0, Lcom/huawei/hicreate/app/brush/data/BrushSource;->a:Lcom/huawei/hicreate/app/brush/data/BrushSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->h(Ljava/lang/Boolean;)V

    .line 5
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->f:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/SearchView;->getQuery()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    .line 6
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->f:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/SearchView;->getQuery()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->h1(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static synthetic X(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->S0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic X0(Ljava/lang/Boolean;)V
    .locals 0

    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->l:Landroid/net/Uri;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->B0(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic Y(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->N0(Landroid/view/View;)V

    return-void
.end method

.method private synthetic Y0(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)Lcom/huawei/hicreate/app/brush/data/BrushImage;
    .locals 7

    .line 1
    new-instance v6, Lcom/huawei/hicreate/app/brush/data/BrushImage;

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->getSourcePath()Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->getSourcePath()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->k:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getImageDescription()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    move-object v0, v6

    move v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/brush/data/BrushImage;-><init>(Ljava/lang/String;Ljava/lang/String;ZZI)V

    .line 3
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->k:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getImageDescription()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->k(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    iput-object v6, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    :cond_0
    return-object v6
.end method

.method public static synthetic Z(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Lcom/huawei/hicreate/app/common/BaseActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->lambda$itemClickListener$19(Lcom/huawei/hicreate/app/common/BaseActivity;)V

    return-void
.end method

.method private synthetic Z0(Landroidx/activity/result/ActivityResult;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    move-result v0

    const-string v1, "BrushImagePopupWindowManager"

    const/4 v2, -0x1

    if-eq v0, v2, :cond_0

    const-string/jumbo p0, "openFileManager ResultCode not is ok"

    .line 2
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    new-instance v0, Lcom/huawei/secure/android/common/intent/SafeIntent;

    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->w0(Lcom/huawei/secure/android/common/intent/SafeIntent;)Ljava/util/ArrayList;

    move-result-object p1

    .line 4
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p0, "uris is null"

    .line 5
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    if-nez p1, :cond_2

    const-string/jumbo p0, "uri is null"

    .line 7
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->B0(Landroid/net/Uri;)V

    return-void
.end method

.method public static synthetic a0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->W0(IZ)V

    return-void
.end method

.method private synthetic a1(Landroid/content/Intent;Lcom/huawei/hicreate/app/common/BaseActivity;)V
    .locals 1

    new-instance v0, Lcom/huawei/hicreate/app/brush/d;

    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/d;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)V

    invoke-virtual {p2, p1, v0}, Lcom/huawei/hicreate/app/common/BaseActivity;->launchActivity(Landroid/content/Intent;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic b0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->M0(Landroid/net/Uri;)V

    return-void
.end method

.method private synthetic b1(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->e1()V

    return-void
.end method

.method public static synthetic c0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Landroid/content/Intent;Lcom/huawei/hicreate/app/common/BaseActivity;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->a1(Landroid/content/Intent;Lcom/huawei/hicreate/app/common/BaseActivity;)V

    return-void
.end method

.method private c1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->k:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    if-nez v0, :cond_0

    const-string p0, "BrushImagePopupWindowManager"

    const-string v0, "buildData with entity is null"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->D0()V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->t0()V

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->k1()V

    .line 6
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g1()V

    return-void
.end method

.method public static synthetic d0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->Q0(Landroid/view/View;)V

    return-void
.end method

.method private d1(Ljava/util/List;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/brush/data/BrushImage;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 2
    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p1

    new-instance v0, Lcom/huawei/hicreate/app/brush/k;

    invoke-direct {v0, p0, p3}, Lcom/huawei/hicreate/app/brush/k;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;I)V

    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object p0

    .line 3
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    .line 4
    invoke-interface {p2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public static synthetic e0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->V0()V

    return-void
.end method

.method private e1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->T(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "BrushImagePopupWindowManager"

    const-string v1, "Picture import fail!No file manager!"

    .line 2
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 4
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    const v1, 0x7f1200de

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->B(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const/4 v0, 0x2

    .line 5
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    const v0, 0x7f1200e4

    .line 6
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    return-void

    .line 8
    :cond_0
    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.huawei.hidisk.intent.action.PICK"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/huawei/hicreate/fix/PickerFix;->toImagePicker(Landroid/content/Intent;)V

    const-string v1, "key_pick_type"

    const-string v2, "image"

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 10
    sget-object v1, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->m:Ljava/util/ArrayList;

    const-string v2, "key_pick_type_list"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v1, 0x1

    const-string v2, "key_pick_num"

    .line 11
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->v0()Ljava/util/Optional;

    move-result-object v1

    new-instance v2, Lcom/huawei/hicreate/app/brush/i;

    invoke-direct {v2, p0, v0}, Lcom/huawei/hicreate/app/brush/i;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Landroid/content/Intent;)V

    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic f0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Lcom/huawei/hicreate/app/common/BaseActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->lambda$openFillManagerWithCheck$13(Lcom/huawei/hicreate/app/common/BaseActivity;)V

    return-void
.end method

.method private f1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->o(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->e1()V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->v0()Ljava/util/Optional;

    move-result-object v0

    new-instance v1, Lcom/huawei/hicreate/app/brush/f;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/f;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)V

    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic g0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->Z0(Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method private g1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->g()I

    move-result v0

    sget-object v1, Lcom/huawei/hicreate/app/brush/data/BrushSource;->a:Lcom/huawei/hicreate/app/brush/data/BrushSource;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->e:Ljava/util/List;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->f:Ljava/util/List;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    :goto_0
    const/4 v1, 0x1

    if-ge v0, v1, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->j:Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;

    invoke-virtual {v3}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->getItemCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v1

    const-string v1, "BrushImagePopupWindowManager"

    const-string v3, "Scroll index:{0}, list size:{1}"

    invoke-static {v1, v3, v2}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void
.end method

.method private getPopupWindowWidth()I
    .locals 0

    const/4 p0, 0x6

    invoke-static {p0, p0, p0}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->f(III)I

    move-result p0

    return p0
.end method

.method public static synthetic h0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->P0(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;Landroid/net/Uri;)V

    return-void
.end method

.method private h1(Ljava/lang/String;)V
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->k1()V

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->n:Landroid/widget/TextView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->x0()I

    move-result v1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->y0()I

    move-result v2

    if-ne v1, v2, :cond_1

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->d:Ljava/util/List;

    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->u0(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->x0()I

    move-result v1

    sget-object v2, Lcom/huawei/hicreate/app/brush/data/BrushSource;->a:Lcom/huawei/hicreate/app/brush/data/BrushSource;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v1, v2, :cond_2

    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->e:Ljava/util/List;

    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->u0(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->f:Ljava/util/List;

    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->u0(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->j:Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->n(Ljava/util/List;)V

    .line 11
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->c:Ljava/lang/String;

    const-string v1, "grainSource"

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    .line 12
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_3

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->n:Landroid/widget/TextView;

    const v0, 0x7f1200da

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    .line 14
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->n:Landroid/widget/TextView;

    .line 15
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/high16 v4, 0x7f100000

    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    .line 17
    invoke-virtual {v3, v4, v5, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 18
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    if-nez p1, :cond_5

    .line 19
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->n:Landroid/widget/TextView;

    const v0, 0x7f1200db

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_1

    .line 20
    :cond_5
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->n:Landroid/widget/TextView;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f100001

    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    invoke-virtual {v3, v4, v5, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    :goto_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->n:Landroid/widget/TextView;

    invoke-virtual {p0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    return-void
.end method

.method public static synthetic i0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->R0(Landroid/view/View;)V

    return-void
.end method

.method private i1(Lcom/huawei/hicreate/app/brush/data/BrushImage;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->j(Z)V

    :cond_1
    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->j(Z)V

    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->f(Lcom/huawei/hicreate/app/brush/data/BrushImage;)V

    return-void
.end method

.method public static synthetic j0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->b1(Ljava/lang/Boolean;)V

    return-void
.end method

.method private j1(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/brush/data/BrushSource;->a:Lcom/huawei/hicreate/app/brush/data/BrushSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne p1, v0, :cond_0

    const-string/jumbo p1, "shapeSource"

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string p1, "grainSource"

    .line 3
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->c:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public static synthetic k0(Ljava/lang/String;Lcom/huawei/hicreate/app/brush/data/BrushImage;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->K0(Ljava/lang/String;Lcom/huawei/hicreate/app/brush/data/BrushImage;)Z

    move-result p0

    return p0
.end method

.method private k1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->c()Lcom/huawei/hicreate/app/brush/data/BrushImage;

    move-result-object v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    if-eq v0, v1, :cond_0

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->f(Lcom/huawei/hicreate/app/brush/data/BrushImage;)V

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->c:Ljava/lang/String;

    const-string v2, "grainSource"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->h(Ljava/lang/Boolean;)V

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->x0()I

    move-result v1

    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->y0()I

    move-result v3

    if-ne v1, v3, :cond_1

    .line 6
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->d:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 7
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->c:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 8
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->f:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    .line 9
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->e:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 10
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->j:Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;

    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->n(Ljava/util/List;)V

    .line 11
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->p1()V

    return-void
.end method

.method public static synthetic l0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->L0()V

    return-void
.end method

.method private synthetic lambda$itemClickListener$19(Lcom/huawei/hicreate/app/common/BaseActivity;)V
    .locals 2

    sget-object v0, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->a:[Ljava/lang/String;

    new-instance v1, Lcom/huawei/hicreate/app/brush/g;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/g;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)V

    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->B(Lcom/huawei/hicreate/app/common/BaseActivity;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private synthetic lambda$openFillManagerWithCheck$13(Lcom/huawei/hicreate/app/common/BaseActivity;)V
    .locals 2

    sget-object v0, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->a:[Ljava/lang/String;

    new-instance v1, Lcom/huawei/hicreate/app/brush/h;

    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/h;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)V

    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->B(Lcom/huawei/hicreate/app/common/BaseActivity;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic m0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)Lcom/huawei/hicreate/app/brush/data/BrushImage;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->Y0(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)Lcom/huawei/hicreate/app/brush/data/BrushImage;

    move-result-object p0

    return-object p0
.end method

.method private m1(Ljava/lang/String;Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$ImageFunctionListener;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "BrushImagePopupWindowManager"

    const-string/jumbo p1, "sourceName is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->v0()Ljava/util/Optional;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 4
    :cond_1
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->c:Ljava/lang/String;

    .line 5
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->k:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getImageDescription()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "file:///android_asset/"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "grain"

    .line 8
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "grainSource"

    .line 9
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->c:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const-string/jumbo p1, "shapeSource"

    .line 10
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->c:Ljava/lang/String;

    .line 11
    :cond_3
    :goto_0
    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->h:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$ImageFunctionListener;

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    const/4 p1, 0x0

    .line 14
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 15
    :cond_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->H0()V

    .line 16
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz p1, :cond_5

    .line 17
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->v0()Ljava/util/Optional;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/common/BaseActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    const/16 p2, 0x11

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0, v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAtLocation(Landroid/view/View;III)V

    :cond_5
    return-void
.end method

.method public static synthetic n0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->T0(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)V

    return-void
.end method

.method private n1(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 4

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 2
    :try_start_0
    invoke-static {p2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 3
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    .line 4
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 5
    :goto_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 6
    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f060046

    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-direct {p2, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 7
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    move-result v2

    const/16 v3, 0x11

    .line 8
    invoke-virtual {v0, p2, v1, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p0, "BrushImagePopupWindowManager"

    const-string/jumbo p1, "stringToHighLight parse error!"

    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v0
.end method

.method static bridge synthetic o0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    return-object p0
.end method

.method private o1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    const-string v1, "BrushImagePopupWindowManager"

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->k:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    if-nez v2, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->k:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->e()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->k:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getImageDescription()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->k:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setImageDescription(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    move-result v1

    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->k:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 6
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->e()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    .line 7
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->J1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/lang/String;Z)V

    .line 8
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->h:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$ImageFunctionListener;

    if-eqz v0, :cond_2

    .line 9
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->f()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$ImageFunctionListener;->a(Ljava/lang/String;)V

    .line 10
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    return-void

    :cond_3
    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "The data has not changed"

    .line 11
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    return-void

    :cond_4
    :goto_1
    const-string/jumbo p0, "selectBrushImage is null"

    .line 13
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static bridge synthetic p0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->h1(Ljava/lang/String;)V

    return-void
.end method

.method private p1()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->x0()I

    move-result v0

    sget-object v1, Lcom/huawei/hicreate/app/brush/data/BrushSource;->a:Lcom/huawei/hicreate/app/brush/data/BrushSource;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_0

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1200dc

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1200d9

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 4
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->f:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;

    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method static bridge synthetic q0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Lcom/huawei/hicreate/app/brush/data/BrushImage;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i1(Lcom/huawei/hicreate/app/brush/data/BrushImage;)V

    return-void
.end method

.method static bridge synthetic r0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->n1(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    return-object p0
.end method

.method private s0()V
    .locals 7

    .line 1
    new-instance v6, Lcom/huawei/hicreate/app/brush/data/BrushImage;

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->k:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getImageDescription()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->k:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 2
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->y0()I

    move-result v5

    const/4 v3, 0x1

    const/4 v4, 0x1

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/brush/data/BrushImage;-><init>(Ljava/lang/String;Ljava/lang/String;ZZI)V

    iput-object v6, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->k:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getImageDescription()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->k(Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->y0()I

    move-result v0

    sget-object v1, Lcom/huawei/hicreate/app/brush/data/BrushSource;->a:Lcom/huawei/hicreate/app/brush/data/BrushSource;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_0

    .line 5
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->e:Ljava/util/List;

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    invoke-interface {v0, v2, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->f:Ljava/util/List;

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    invoke-interface {v0, v2, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private t0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    if-nez v0, :cond_0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->s0()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->g()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->j1(I)V

    :goto_0
    return-void
.end method

.method private u0(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/brush/data/BrushImage;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/brush/data/BrushImage;",
            ">;"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    new-instance p1, Lcom/huawei/hicreate/app/brush/m;

    invoke-direct {p1, p2}, Lcom/huawei/hicreate/app/brush/m;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    move-result-object p0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private v0()Ljava/util/Optional;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Optional<",
            "Lcom/huawei/hicreate/app/common/BaseActivity<",
            "Lcom/huawei/hicreate/app/common/BaseViewModel;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/huawei/hicreate/app/common/BaseActivity;

    if-nez v0, :cond_0

    const-string p0, "BrushImagePopupWindowManager"

    const-string v0, "getActivity: Context is not ComponentActivity"

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    move-result-object p0

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/common/BaseActivity;

    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method private w0(Lcom/huawei/secure/android/common/intent/SafeIntent;)Ljava/util/ArrayList;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/secure/android/common/intent/SafeIntent;",
            ")",
            "Ljava/util/ArrayList<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation

    const-string p0, "BrushImagePopupWindowManager"

    if-nez p1, :cond_0

    const-string p1, "getAttachmentUriFormIntent failed, data is null"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 3
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    const-string/jumbo v1, "select-item-list"

    .line 4
    invoke-virtual {p1, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    move-object v0, v1

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 7
    invoke-virtual {p1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getData()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string p1, "mergeWaveFile: else nothing matches"

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    .line 8
    invoke-static {p0, p1, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "getAttachmentUriFormIntent index invalid"

    .line 9
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-object v0
.end method

.method private x0()I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->c:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->A0(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private y0()I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->k:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->A0(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static z0()Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->o:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->o:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;-><init>()V

    sput-object v1, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->o:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->o:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    return-object v0
.end method


# virtual methods
.method public C(Landroid/view/View;II)V
    .locals 0

    const p1, 0x7f1200d7

    if-eq p3, p1, :cond_2

    const p1, 0x7f12060a

    if-eq p3, p1, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "android.permission.READ_EXTERNAL_STORAGE"

    invoke-static {p1, p2}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->o(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 2
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->l:Landroid/net/Uri;

    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->B0(Landroid/net/Uri;)V

    goto :goto_0

    .line 3
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->v0()Ljava/util/Optional;

    move-result-object p1

    new-instance p2, Lcom/huawei/hicreate/app/brush/e;

    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/brush/e;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)V

    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 4
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->f1()V

    :goto_0
    return-void
.end method

.method public l1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$ImageFunctionListener;)V
    .locals 0

    if-nez p1, :cond_0

    const-string p0, "BrushImagePopupWindowManager"

    const-string/jumbo p1, "show with entity is null!"

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->k:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 3
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->m1(Ljava/lang/String;Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$ImageFunctionListener;)V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onDestroy()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 5
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 6
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 7
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->j:Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;

    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->h:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$ImageFunctionListener;

    return-void
.end method
