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

    .line 2
    .line 3
    const-string v1, "image/jpeg"

    .line 4
    .line 5
    const-string v2, "image/png"

    .line 6
    .line 7
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->m:Ljava/util/ArrayList;

    .line 19
    .line 20
    const-string v0, "jpg"

    .line 21
    .line 22
    const-string v1, "jpeg"

    .line 23
    .line 24
    const-string v2, "png"

    .line 25
    .line 26
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->n:[Ljava/lang/String;

    .line 31
    .line 32
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->d:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->e:Ljava/util/List;

    .line 15
    .line 16
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->f:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method

.method private A0(Ljava/lang/String;)I
    .locals 0

    .line 1
    const-string p0, "grainSource"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/huawei/hicreate/app/brush/data/BrushSource;->b:Lcom/huawei/hicreate/app/brush/data/BrushSource;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0

    .line 16
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/app/brush/data/BrushSource;->a:Lcom/huawei/hicreate/app/brush/data/BrushSource;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0
.end method

.method private B0(Landroid/net/Uri;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/brush/p;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/huawei/hicreate/app/brush/p;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Landroid/net/Uri;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private C0()V
    .locals 5

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f0d0111

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, p0, v1, v2}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$3;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->j:Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct {v1, v2, v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 36
    .line 37
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->j:Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;

    .line 38
    .line 39
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private D0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->k:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "shapeSource"

    .line 13
    .line 14
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->P()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->e:Ljava/util/List;

    .line 27
    .line 28
    sget-object v2, Lcom/huawei/hicreate/app/brush/data/BrushSource;->a:Lcom/huawei/hicreate/app/brush/data/BrushSource;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    invoke-direct {p0, v0, v1, v2}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->d1(Ljava/util/List;Ljava/util/List;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->O()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->e:Ljava/util/List;

    .line 45
    .line 46
    sget-object v2, Lcom/huawei/hicreate/app/brush/data/BrushSource;->a:Lcom/huawei/hicreate/app/brush/data/BrushSource;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    invoke-direct {p0, v0, v1, v2}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->d1(Ljava/util/List;Ljava/util/List;I)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 56
    .line 57
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->K()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->f:Ljava/util/List;

    .line 62
    .line 63
    sget-object v2, Lcom/huawei/hicreate/app/brush/data/BrushSource;->b:Lcom/huawei/hicreate/app/brush/data/BrushSource;

    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-direct {p0, v0, v1, v2}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->d1(Ljava/util/List;Ljava/util/List;I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private E0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->j:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/brush/f;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/f;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->h:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 16
    .line 17
    new-instance v1, Lcom/huawei/hicreate/app/brush/g;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/g;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->g:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 28
    .line 29
    new-instance v1, Lcom/huawei/hicreate/app/brush/h;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/h;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->a:Landroid/widget/Button;

    .line 40
    .line 41
    new-instance v1, Lcom/huawei/hicreate/app/brush/i;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/i;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 50
    .line 51
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->b:Landroid/widget/Button;

    .line 52
    .line 53
    new-instance v1, Lcom/huawei/hicreate/app/brush/j;

    .line 54
    .line 55
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/j;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private F0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->k:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "BrushImagePopupWindowManager"

    .line 6
    .line 7
    const-string v0, "get Image entity failed."

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 14
    .line 15
    new-instance v1, Lcom/huawei/hicreate/app/brush/t;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/t;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->T1(Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushSourceCallback;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private G0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->d(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->getPopupWindowWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 26
    .line 27
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 28
    .line 29
    iget-object v1, v1, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->E0()V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->J0()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->I0()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 44
    .line 45
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->y0()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    sget-object v2, Lcom/huawei/hicreate/app/brush/data/BrushSource;->a:Lcom/huawei/hicreate/app/brush/data/BrushSource;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x1

    .line 57
    if-ne v1, v2, :cond_0

    .line 58
    .line 59
    move v1, v4

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move v1, v3

    .line 62
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->h(Ljava/lang/Boolean;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 72
    .line 73
    invoke-virtual {v1}, Landroidx/databinding/ViewDataBinding;->getRoot()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const/4 v2, -0x1

    .line 78
    invoke-direct {v0, v1, v2, v2, v4}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 82
    .line 83
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 87
    .line 88
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 92
    .line 93
    invoke-virtual {v0, v4}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 97
    .line 98
    const/16 v1, 0x20

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setSoftInputMode(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 104
    .line 105
    new-instance v1, Lcom/huawei/hicreate/app/brush/u;

    .line 106
    .line 107
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/u;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 114
    .line 115
    new-instance v1, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$1;

    .line 116
    .line 117
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$1;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->setOnDismissRequestListener(Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow$OnDismissRequestListener;)V

    .line 121
    .line 122
    .line 123
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 124
    .line 125
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->f:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 126
    .line 127
    const v0, 0x7f0a06b5

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Landroid/widget/EditText;

    .line 135
    .line 136
    if-eqz p0, :cond_1

    .line 137
    .line 138
    const v0, 0x7f07068f

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    int-to-float v0, v0

    .line 146
    invoke-virtual {p0, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 147
    .line 148
    .line 149
    :cond_1
    return-void
.end method

.method private H0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroidx/lifecycle/ViewModelStoreOwner;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;)V

    .line 18
    .line 19
    .line 20
    const-class v1, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const-string p0, "BrushImagePopupWindowManager"

    .line 35
    .line 36
    const-string v0, "mBrushViewModel is null"

    .line 37
    .line 38
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->F0()V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->G0()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->C0()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->c1()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->l:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->x0()I

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, p0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f(IZ)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private I0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->f:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 4
    .line 5
    new-instance v1, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$2;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SearchView;->setOnQueryTextListener(Landroidx/appcompat/widget/SearchView$OnQueryTextListener;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private J0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->l:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hicreate/app/brush/data/BrushSource;->values()[Lcom/huawei/hicreate/app/brush/data/BrushSource;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Lcom/huawei/hicreate/app/brush/a;->a([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setTabData(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->l:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 19
    .line 20
    new-instance v1, Lcom/huawei/hicreate/app/brush/d;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/d;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->setOnTabSelectListener(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector$OnTabSelectListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static synthetic K0(Ljava/lang/String;Lcom/huawei/hicreate/app/brush/data/BrushImage;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->d()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private synthetic L0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Ljava/lang/Object;

    .line 7
    .line 8
    const v1, 0x7f1200d7

    .line 9
    .line 10
    .line 11
    invoke-static {p0, v1, v0}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic M0(Landroid/net/Uri;)V
    .locals 3

    .line 1
    const-string v0, "BrushImagePopupWindowManager"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p0, "uri is null"

    .line 6
    .line 7
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/media/MediaProviderUtils;->a(Landroid/net/Uri;)Ljava/util/Optional;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "sources"

    .line 16
    .line 17
    invoke-static {v2}, Lcom/huawei/hicreate/nativelib/brushengine/utils/BrushUtils;->getCacheSourceDir(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {p1, v2}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->E(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v1, p1}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const-string p0, "setImageUri: imagePath is null"

    .line 38
    .line 39
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    sget-object v0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->n:[Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p1, v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->d0(Ljava/lang/String;[Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    new-instance p1, Lcom/huawei/hicreate/app/brush/e;

    .line 52
    .line 53
    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/brush/e;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)V

    .line 54
    .line 55
    .line 56
    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->v0()Ljava/util/Optional;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroid/app/Activity;

    .line 73
    .line 74
    const v2, 0x7f1200e6

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->i(Landroid/app/Activity;I)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x1

    .line 81
    invoke-static {v0}, Lcom/huawei/hicreate/app/importer/ImportUtils;->e(I)V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 85
    .line 86
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->k:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 87
    .line 88
    invoke-virtual {p0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v0, p1, p0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->t0(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catch_0
    const-string p0, "setImageUri failed with an exception!"

    .line 97
    .line 98
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private synthetic N0(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 2
    .line 3
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->g(Ljava/lang/Boolean;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic O0(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 2
    .line 3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->g(Ljava/lang/Boolean;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->f:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/appcompat/widget/SearchView;->getQuery()Ljava/lang/CharSequence;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->f:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 25
    .line 26
    const-string v0, ""

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/widget/SearchView;->setQuery(Ljava/lang/CharSequence;Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->x0()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->g()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ne p1, v0, :cond_1

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g1()V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method private synthetic P0(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;Landroid/net/Uri;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->l:Landroid/net/Uri;

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->j(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->k(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->i()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private synthetic Q0(Landroid/view/View;)V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 7
    .line 8
    const v2, 0x7f1200d8

    .line 9
    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;

    .line 18
    .line 19
    const v2, 0x7f12061a

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {v1, v2, v3, v3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;-><init>(IZZ)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->j(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;->k(Z)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    new-instance v2, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-direct {v2, v4}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->k(Ljava/util/List;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->A(Landroid/view/View;)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const v0, 0x800005

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->n(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const v0, 0x7f08075d

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->j(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const v0, 0x7f070134

    .line 67
    .line 68
    .line 69
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->v(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    const v0, 0x7f070678

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->q(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    const v0, 0x7f070165

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->x(I)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const/4 v0, 0x1

    .line 100
    invoke-virtual {p1, v0, v3}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->m(ZZ)Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, p0}, Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;->B(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$OnSpinnerItemClickListener;)Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 108
    .line 109
    new-instance v0, Lcom/huawei/hicreate/app/brush/m;

    .line 110
    .line 111
    invoke-direct {v0, p0, v1, v2}, Lcom/huawei/hicreate/app/brush/m;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->getPasteImagePath(Ljava/util/function/Consumer;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private synthetic R0(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic S0(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->o1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic T0(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->e()Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/loading/LoadingDialogProcessor;->d()V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/huawei/hicreate/app/importer/ImportUtils;->d()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const p1, 0x7f1200d6

    .line 19
    .line 20
    .line 21
    new-array p2, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/common/utils/ui/ToastUtils;->j(Landroid/content/Context;I[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 28
    .line 29
    if-eqz p1, :cond_6

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-nez p1, :cond_1

    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->j(Z)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->getEntityName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v1, "shapeGraySource"

    .line 51
    .line 52
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 59
    .line 60
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->getSourcePath()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_0
    move-object v3, p1

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->getSourcePath()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    goto :goto_0

    .line 75
    :goto_1
    new-instance p1, Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 76
    .line 77
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->getSourcePath()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    const/4 v5, 0x1

    .line 86
    const/4 v6, 0x1

    .line 87
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->y0()I

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    move-object v1, p1

    .line 92
    invoke-direct/range {v1 .. v7}, Lcom/huawei/hicreate/app/brush/data/BrushImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZI)V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->getSourcePath()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {p1, p2}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->k(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->d:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    const/16 p2, 0xa

    .line 111
    .line 112
    if-ne p1, p2, :cond_4

    .line 113
    .line 114
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->d:Ljava/util/List;

    .line 115
    .line 116
    const/16 p2, 0x9

    .line 117
    .line 118
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_4
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->d:Ljava/util/List;

    .line 122
    .line 123
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 124
    .line 125
    invoke-interface {p1, v0, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->y0()I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->j1(I)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 136
    .line 137
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->l:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    .line 138
    .line 139
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->y0()I

    .line 140
    .line 141
    .line 142
    move-result p2

    .line 143
    invoke-virtual {p1, p2, v0}, Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;->f(IZ)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 147
    .line 148
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->f:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 149
    .line 150
    invoke-virtual {p1}, Landroidx/appcompat/widget/SearchView;->getQuery()Ljava/lang/CharSequence;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-nez p1, :cond_5

    .line 159
    .line 160
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 161
    .line 162
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->f:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 163
    .line 164
    const-string p2, ""

    .line 165
    .line 166
    invoke-virtual {p1, p2, v0}, Landroidx/appcompat/widget/SearchView;->setQuery(Ljava/lang/CharSequence;Z)V

    .line 167
    .line 168
    .line 169
    :cond_5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->k1()V

    .line 170
    .line 171
    .line 172
    :cond_6
    :goto_2
    return-void
.end method

.method public static synthetic U(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->U0(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic U0(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/brush/c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/brush/c;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic V(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->X0(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic V0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 3
    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 5
    .line 6
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->f:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/widget/SearchView;->setQuery(Ljava/lang/CharSequence;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic W(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->O0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic W0(IZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->x0()I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eq p2, p1, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->j1(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->k1()V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 14
    .line 15
    sget-object v0, Lcom/huawei/hicreate/app/brush/data/BrushSource;->a:Lcom/huawei/hicreate/app/brush/data/BrushSource;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p2, p1}, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->h(Ljava/lang/Boolean;)V

    .line 31
    .line 32
    .line 33
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->f:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroidx/appcompat/widget/SearchView;->getQuery()Ljava/lang/CharSequence;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 48
    .line 49
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->f:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 50
    .line 51
    invoke-virtual {p1}, Landroidx/appcompat/widget/SearchView;->getQuery()Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->h1(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public static synthetic X(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->S0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic X0(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->l:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->B0(Landroid/net/Uri;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic Y(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->N0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Y0(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)Lcom/huawei/hicreate/app/brush/data/BrushImage;
    .locals 7

    .line 1
    new-instance v6, Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->getSourcePath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;->getSourcePath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->k:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getImageDescription()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {p2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    move-object v0, v6

    .line 27
    move v5, p1

    .line 28
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/brush/data/BrushImage;-><init>(Ljava/lang/String;Ljava/lang/String;ZZI)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->k:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getImageDescription()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v6, p1}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->k(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->h()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_0

    .line 45
    .line 46
    iput-object v6, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 47
    .line 48
    :cond_0
    return-object v6
.end method

.method public static synthetic Z(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Lcom/huawei/hicreate/app/common/BaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->lambda$itemClickListener$19(Lcom/huawei/hicreate/app/common/BaseActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Z0(Landroidx/activity/result/ActivityResult;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    const-string v2, "BrushImagePopupWindowManager"

    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    const-string p0, "openFileManager ResultCode not is ok"

    .line 11
    .line 12
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->u(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lcom/huawei/secure/android/common/intent/SafeIntent;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {v0, p1}, Lcom/huawei/secure/android/common/intent/SafeIntent;-><init>(Landroid/content/Intent;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->w0(Lcom/huawei/secure/android/common/intent/SafeIntent;)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    const-string p0, "uris is null"

    .line 36
    .line 37
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/net/Uri;

    .line 47
    .line 48
    if-nez p1, :cond_2

    .line 49
    .line 50
    const-string p0, "uri is null"

    .line 51
    .line 52
    invoke-static {v2, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->B0(Landroid/net/Uri;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static synthetic a0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->W0(IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic a1(Landroid/content/Intent;Lcom/huawei/hicreate/app/common/BaseActivity;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/hicreate/app/brush/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/huawei/hicreate/app/brush/b;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2, p1, v0}, Lcom/huawei/hicreate/app/common/BaseActivity;->launchActivity(Landroid/content/Intent;Ljava/util/function/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic b0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->M0(Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b1(Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->e1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Landroid/content/Intent;Lcom/huawei/hicreate/app/common/BaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->a1(Landroid/content/Intent;Lcom/huawei/hicreate/app/common/BaseActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->k:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string p0, "BrushImagePopupWindowManager"

    .line 6
    .line 7
    const-string v0, "buildData with entity is null"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->D0()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->t0()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->k1()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g1()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static synthetic d0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->Q0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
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
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lcom/huawei/hicreate/app/brush/r;

    .line 9
    .line 10
    invoke-direct {v0, p0, p3}, Lcom/huawei/hicreate/app/brush/r;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/util/Collection;

    .line 26
    .line 27
    invoke-interface {p2, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic e0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->V0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->T(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    # SAMSUNG PORT: ignore the "Huawei file manager installed?" gate; we redirect to the Android picker
    const/4 v0, 0x1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "BrushImagePopupWindowManager"

    .line 12
    .line 13
    const-string v1, "Picture import fail!No file manager!"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const v1, 0x7f1200df

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->B(Ljava/lang/String;)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->w(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const v0, 0x7f1200e5

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->t(I)Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$Builder;->K()Landroid/app/AlertDialog;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 59
    .line 60
    const-string v1, "com.huawei.hidisk.intent.action.PICK"

    .line 61
    .line 62
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string v1, "key_pick_type"

    .line 66
    .line 67
    const-string v2, "image"

    .line 68
    .line 69
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    const-string v1, "key_pick_type_list"

    .line 73
    .line 74
    sget-object v2, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->m:Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const-string v1, "key_pick_num"

    .line 80
    .line 81
    const/4 v2, 0x1

    .line 82
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    # SAMSUNG PORT: rewrite Huawei Files PICK intent -> Android Storage Access Framework image picker
    invoke-static {v0}, Lcom/huawei/hicreate/fix/PickerFix;->toImagePicker(Landroid/content/Intent;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->v0()Ljava/util/Optional;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    new-instance v2, Lcom/huawei/hicreate/app/brush/q;

    .line 90
    .line 91
    invoke-direct {v2, p0, v0}, Lcom/huawei/hicreate/app/brush/q;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Landroid/content/Intent;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public static synthetic f0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Lcom/huawei/hicreate/app/common/BaseActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->lambda$openFillManagerWithCheck$13(Lcom/huawei/hicreate/app/common/BaseActivity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private f1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->e1()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->v0()Ljava/util/Optional;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/huawei/hicreate/app/brush/k;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/k;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static synthetic g0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Landroidx/activity/result/ActivityResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->Z0(Landroidx/activity/result/ActivityResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-object v1, Lcom/huawei/hicreate/app/brush/data/BrushSource;->a:Lcom/huawei/hicreate/app/brush/data/BrushSource;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->e:Ljava/util/List;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->f:Ljava/util/List;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :goto_0
    const/4 v1, 0x1

    .line 33
    if-ge v0, v1, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->j:Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->getItemCount()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "BrushImagePopupWindowManager"

    .line 55
    .line 56
    const-string v3, "Scroll index:{0}, list size:{1}"

    .line 57
    .line 58
    invoke-static {v2, v3, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 62
    .line 63
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->m:Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private getPopupWindowWidth()I
    .locals 0

    .line 1
    const/4 p0, 0x6

    .line 2
    invoke-static {p0, p0, p0}, Lcom/huawei/hicreate/app/common/utils/ColumnUtil;->f(III)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static synthetic h0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->P0(Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupData;Lcom/huawei/hicreate/app/common/view/pop/SpinnerPopupWindowManager$SpinnerPopupWindowBuilder;Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h1(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->k1()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->n:Landroid/widget/TextView;

    .line 13
    .line 14
    const/16 p1, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->x0()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->y0()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->d:Ljava/util/List;

    .line 35
    .line 36
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->u0(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->x0()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    sget-object v2, Lcom/huawei/hicreate/app/brush/data/BrushSource;->a:Lcom/huawei/hicreate/app/brush/data/BrushSource;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ne v1, v2, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->e:Ljava/util/List;

    .line 56
    .line 57
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->u0(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->f:Ljava/util/List;

    .line 66
    .line 67
    invoke-direct {p0, v1, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->u0(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 72
    .line 73
    .line 74
    :goto_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->j:Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->n(Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    const-string p1, "grainSource"

    .line 80
    .line 81
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->c:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_3

    .line 94
    .line 95
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 96
    .line 97
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->n:Landroid/widget/TextView;

    .line 98
    .line 99
    const v0, 0x7f1200db

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_3
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 107
    .line 108
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->n:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const/high16 v3, 0x7f100000

    .line 135
    .line 136
    invoke-virtual {v1, v3, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_4
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result p1

    .line 148
    if-nez p1, :cond_5

    .line 149
    .line 150
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 151
    .line 152
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->n:Landroid/widget/TextView;

    .line 153
    .line 154
    const v0, 0x7f1200dc

    .line 155
    .line 156
    .line 157
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 162
    .line 163
    iget-object p1, p1, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->n:Landroid/widget/TextView;

    .line 164
    .line 165
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const v3, 0x7f100001

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1, v3, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 197
    .line 198
    .line 199
    :goto_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 200
    .line 201
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->n:Landroid/widget/TextView;

    .line 202
    .line 203
    const/4 p1, 0x0

    .line 204
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 205
    .line 206
    .line 207
    return-void
.end method

.method public static synthetic i0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->R0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i1(Lcom/huawei/hicreate/app/brush/data/BrushImage;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->j(Z)V

    .line 10
    .line 11
    .line 12
    :cond_1
    const/4 v0, 0x1

    .line 13
    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->j(Z)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 17
    .line 18
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->f(Lcom/huawei/hicreate/app/brush/data/BrushImage;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic j0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->b1(Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j1(I)V
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/brush/data/BrushSource;->a:Lcom/huawei/hicreate/app/brush/data/BrushSource;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    const-string p1, "shapeSource"

    .line 10
    .line 11
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->c:Ljava/lang/String;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string p1, "grainSource"

    .line 15
    .line 16
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->c:Ljava/lang/String;

    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public static synthetic k0(Ljava/lang/String;Lcom/huawei/hicreate/app/brush/data/BrushImage;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->K0(Ljava/lang/String;Lcom/huawei/hicreate/app/brush/data/BrushImage;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private k1()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->c()Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->f(Lcom/huawei/hicreate/app/brush/data/BrushImage;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->c:Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, "grainSource"

    .line 21
    .line 22
    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    xor-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->h(Ljava/lang/Boolean;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->h()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->x0()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->y0()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-ne v1, v3, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->d:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->c:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->f:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->e:Ljava/util/List;

    .line 69
    .line 70
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->j:Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;->n(Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->p1()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public static synthetic l0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->L0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$itemClickListener$19(Lcom/huawei/hicreate/app/common/BaseActivity;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->a:[Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/brush/l;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/l;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->B(Lcom/huawei/hicreate/app/common/BaseActivity;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic lambda$openFillManagerWithCheck$13(Lcom/huawei/hicreate/app/common/BaseActivity;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->a:[Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lcom/huawei/hicreate/app/brush/n;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/huawei/hicreate/app/brush/n;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0, v1}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->B(Lcom/huawei/hicreate/app/common/BaseActivity;[Ljava/lang/String;Ljava/util/function/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic m0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)Lcom/huawei/hicreate/app/brush/data/BrushImage;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->Y0(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private m1(Ljava/lang/String;Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$ImageFunctionListener;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string p0, "BrushImagePopupWindowManager"

    .line 8
    .line 9
    const-string p1, "sourceName is null"

    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->v0()Ljava/util/Optional;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/util/Optional;->isPresent()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->k:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getImageDescription()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    new-instance v0, Ljava/util/ArrayList;

    .line 37
    .line 38
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    const-string v1, "file:///android_asset/"

    .line 58
    .line 59
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    const-string p1, "grain"

    .line 66
    .line 67
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    const-string p1, "grainSource"

    .line 74
    .line 75
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->c:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const-string p1, "shapeSource"

    .line 79
    .line 80
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->c:Ljava/lang/String;

    .line 81
    .line 82
    :cond_3
    :goto_0
    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->h:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$ImageFunctionListener;

    .line 83
    .line 84
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 85
    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 97
    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 101
    .line 102
    :cond_4
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->H0()V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 106
    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->v0()Ljava/util/Optional;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    invoke-virtual {p0}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Lcom/huawei/hicreate/app/common/BaseActivity;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const/16 p2, 0x11

    .line 128
    .line 129
    const/4 v0, 0x0

    .line 130
    invoke-virtual {p1, p0, p2, v0, v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 131
    .line 132
    .line 133
    :cond_5
    return-void
.end method

.method public static synthetic n0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->T0(ILcom/huawei/hicreate/nativelib/brushengine/attributes/BrushSourceItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private n1(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 4

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {p2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    new-instance p2, Landroid/text/style/ForegroundColorSpan;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const v2, 0x7f060048

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/content/Context;->getColor(I)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-direct {p2, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->start()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->end()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/16 v3, 0x11

    .line 49
    .line 50
    invoke-virtual {v0, p2, v1, v2, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catch_0
    const-string p0, "BrushImagePopupWindowManager"

    .line 55
    .line 56
    const-string p1, "stringToHighLight parse error!"

    .line 57
    .line 58
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    return-object v0
.end method

.method static bridge synthetic o0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method private o1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 2
    .line 3
    const-string v1, "BrushImagePopupWindowManager"

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->k:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 8
    .line 9
    if-nez v2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->e()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->k:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_3

    .line 27
    .line 28
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->e()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->k:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getImageDescription()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->k:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 48
    .line 49
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->e()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->setImageDescription(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 59
    .line 60
    invoke-static {}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->getInstance()Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isHostBrush()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    iget-object v2, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->k:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 69
    .line 70
    iget-object v3, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 71
    .line 72
    invoke-virtual {v3}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->e()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const/4 v4, 0x1

    .line 77
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;->L1(ZLcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Ljava/lang/String;Z)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->h:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$ImageFunctionListener;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iget-object v1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->f()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-interface {v0, v1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$ImageFunctionListener;->a(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 100
    new-array v0, v0, [Ljava/lang/Object;

    .line 101
    .line 102
    const-string v2, "The data has not changed"

    .line 103
    .line 104
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 108
    .line 109
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_4
    :goto_1
    const-string p0, "selectBrushImage is null"

    .line 114
    .line 115
    invoke-static {v1, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method static bridge synthetic p0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->h1(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private p1()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->x0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lcom/huawei/hicreate/app/brush/data/BrushSource;->a:Lcom/huawei/hicreate/app/brush/data/BrushSource;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f1200dd

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f1200da

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 43
    .line 44
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;->f:Lcom/huawei/uikit/phone/hwsearchview/widget/HwSearchView;

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SearchView;->setQueryHint(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method static bridge synthetic q0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Lcom/huawei/hicreate/app/brush/data/BrushImage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i1(Lcom/huawei/hicreate/app/brush/data/BrushImage;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic r0(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->n1(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private s0()V
    .locals 7

    .line 1
    new-instance v6, Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->k:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getImageDescription()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/file/FileUtils;->w(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->k:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getFilePath()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x1

    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->y0()I

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    move-object v0, v6

    .line 26
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hicreate/app/brush/data/BrushImage;-><init>(Ljava/lang/String;Ljava/lang/String;ZZI)V

    .line 27
    .line 28
    .line 29
    iput-object v6, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->k:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getImageDescription()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v6, v0}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->k(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->y0()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    sget-object v1, Lcom/huawei/hicreate/app/brush/data/BrushSource;->a:Lcom/huawei/hicreate/app/brush/data/BrushSource;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x0

    .line 51
    if-ne v0, v1, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->e:Ljava/util/List;

    .line 54
    .line 55
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 56
    .line 57
    invoke-interface {v0, v2, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->f:Ljava/util/List;

    .line 62
    .line 63
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 64
    .line 65
    invoke-interface {v0, v2, p0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method

.method private t0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->g:Lcom/huawei/hicreate/app/brush/data/BrushImage;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->s0()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/brush/data/BrushImage;->g()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->j1(I)V

    .line 14
    .line 15
    .line 16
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

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lcom/huawei/hicreate/app/brush/s;

    .line 6
    .line 7
    invoke-direct {p1, p2}, Lcom/huawei/hicreate/app/brush/s;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p0, p1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/util/List;

    .line 23
    .line 24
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

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/huawei/hicreate/app/common/BaseActivity;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string p0, "BrushImagePopupWindowManager"

    .line 10
    .line 11
    const-string v0, "getActivity: Context is not ComponentActivity"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lcom/huawei/hicreate/app/common/BaseActivity;

    .line 26
    .line 27
    invoke-static {p0}, Ljava/util/Optional;->of(Ljava/lang/Object;)Ljava/util/Optional;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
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

    .line 1
    const-string p0, "BrushImagePopupWindowManager"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const-string p1, "getAttachmentUriFormIntent failed, data is null"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    const-string v1, "select-item-list"

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    move-object v0, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getData()Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/huawei/secure/android/common/intent/SafeIntent;->getData()Landroid/net/Uri;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const-string p1, "mergeWaveFile: else nothing matches"

    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    new-array v1, v1, [Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {p0, p1, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :catch_0
    const-string p1, "getAttachmentUriFormIntent index invalid"

    .line 61
    .line 62
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-object v0
.end method

.method private x0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->c:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->A0(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private y0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->k:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->A0(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static z0()Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->o:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->o:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->o:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->o:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public C(Landroid/view/View;II)V
    .locals 0

    .line 1
    const p1, 0x7f1200d8

    .line 2
    .line 3
    .line 4
    if-eq p3, p1, :cond_2

    .line 5
    .line 6
    const p1, 0x7f12061a

    .line 7
    .line 8
    .line 9
    if-eq p3, p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const-string p2, "android.permission.READ_EXTERNAL_STORAGE"

    .line 17
    .line 18
    invoke-static {p1, p2}, Lcom/huawei/hicreate/app/workedit/utils/PermissionDialogUtil;->o(Landroid/content/Context;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->l:Landroid/net/Uri;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->B0(Landroid/net/Uri;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->v0()Ljava/util/Optional;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Lcom/huawei/hicreate/app/brush/o;

    .line 35
    .line 36
    invoke-direct {p2, p0}, Lcom/huawei/hicreate/app/brush/o;-><init>(Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-direct {p0}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->f1()V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method public l1(Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$ImageFunctionListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "BrushImagePopupWindowManager"

    .line 4
    .line 5
    const-string p1, "show with entity is null!"

    .line 6
    .line 7
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->k:Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/brushengine/attributes/BrushAttributeEntity;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->m1(Ljava/lang/String;Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$ImageFunctionListener;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/huawei/hicreate/app/common/BasePopupWindowManager;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;->dismiss()V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->b:Lcom/huawei/hicreate/app/brush/data/viewmodel/BrushViewModel;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->i:Lcom/huawei/hicreate/databinding/BrushImagePopupLayoutBinding;

    .line 23
    .line 24
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->a:Lcom/huawei/hicreate/app/common/view/pop/HiCreatePopupWindow;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->j:Lcom/huawei/hicreate/app/common/adapter/BaseBindingAdapter;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager;->h:Lcom/huawei/hicreate/app/brush/BrushImagePopupWindowManager$ImageFunctionListener;

    .line 29
    .line 30
    return-void
.end method
