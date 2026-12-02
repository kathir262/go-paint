.class public Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;
.super Lcom/huawei/hicreate/app/common/BaseViewModel;
.source "ColorPickerViewModel.java"


# static fields
.field private static final k:Ljava/lang/String; = "ColorPickerViewModel"


# instance fields
.field private final a:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "[",
            "Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/graphics/ColorSpace$Named;",
            "Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;",
            ">;"
        }
    .end annotation
.end field

.field private e:Landroid/graphics/ColorSpace$Named;

.field private f:Landroid/graphics/ColorSpace$Named;

.field private g:Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceTransformer;

.field private h:Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceTransformer;

.field private i:Ljava/lang/String;

.field private j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 1
    .param p1    # Landroid/app/Application;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/hicreate/app/common/BaseViewModel;-><init>(Landroid/app/Application;)V

    .line 2
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    .line 3
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    .line 4
    new-instance p1, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {p1}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    .line 5
    new-instance p1, Ljava/util/EnumMap;

    const-class v0, Landroid/graphics/ColorSpace$Named;

    invoke-direct {p1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->d:Ljava/util/Map;

    .line 6
    sget-object p1, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->e:Landroid/graphics/ColorSpace$Named;

    .line 7
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->f:Landroid/graphics/ColorSpace$Named;

    return-void
.end method

.method private static synthetic Q(Ljava/util/function/Consumer;I)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic R(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;Ljava/util/function/Consumer;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->g(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)I

    move-result p0

    .line 2
    new-instance v0, Lf/j;

    invoke-direct {v0, p1, p0}, Lf/j;-><init>(Ljava/util/function/Consumer;I)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic S(Ljava/util/function/Consumer;I)V
    .locals 0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic T(Ljava/util/function/Consumer;I)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic U(Ljava/util/List;Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;Ljava/util/function/Consumer;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->i(Ljava/util/List;Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;)I

    move-result p0

    if-eqz p2, :cond_0

    .line 2
    new-instance p1, Lf/c;

    invoke-direct {p1, p2, p0}, Lf/c;-><init>(Ljava/util/function/Consumer;I)V

    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private static synthetic V(Ljava/util/function/Consumer;Ljava/util/List;)V
    .locals 0

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic W(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->k(Landroid/graphics/Bitmap;)Ljava/util/List;

    move-result-object p0

    .line 2
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->k:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string/jumbo v2, "\u8272\u5361\u8f6c\u6362\u7ed3\u675f:{0}"

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;-><init>()V

    .line 4
    new-instance v1, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    invoke-direct {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;-><init>()V

    .line 5
    invoke-virtual {v1, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->setColorCardModel(Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;)V

    .line 6
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->completeColorBlockListForDisplay()V

    .line 7
    invoke-virtual {v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorBlocksList()Ljava/util/List;

    move-result-object v0

    .line 8
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v3, v1, :cond_0

    .line 9
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    .line 10
    invoke-static {}, Lcom/huawei/hicreate/nativelib/dataengine/DbHelper;->createUuid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setId(Ljava/lang/String;)V

    .line 11
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->e(Ljava/lang/String;)[F

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setValue(Ljava/lang/String;)V

    .line 12
    new-instance v2, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->d(Ljava/lang/String;)I

    move-result v4

    invoke-direct {v2, v4}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    .line 13
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getHue()F

    move-result v4

    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setHue(F)V

    .line 14
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getSaturation()F

    move-result v4

    invoke-virtual {v1, v4}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setSaturation(F)V

    .line 15
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->getValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setBrightness(F)V

    .line 16
    invoke-virtual {v1, p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setColorSpace(Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    .line 17
    new-instance p0, Lf/m;

    invoke-direct {p0, p2, v0}, Lf/m;-><init>(Ljava/util/function/Consumer;Ljava/util/List;)V

    invoke-static {p0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method private static synthetic X(Ljava/util/function/Consumer;I)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method private static synthetic Y(ILjava/util/function/Consumer;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->m(I)I

    move-result p0

    .line 2
    new-instance v0, Lf/e;

    invoke-direct {v0, p1, p0}, Lf/e;-><init>(Ljava/util/function/Consumer;I)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic Z(Ljava/util/function/Consumer;I)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->R(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static synthetic a0(IILjava/util/function/Consumer;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->o(II)I

    move-result p0

    .line 2
    new-instance p1, Lf/k;

    invoke-direct {p1, p2, p0}, Lf/k;-><init>(Ljava/util/function/Consumer;I)V

    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic b(Ljava/util/function/Consumer;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->S(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method private static synthetic b0(Ljava/util/function/Consumer;I)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Ljava/util/List;Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->U(Ljava/util/List;Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static synthetic c0(ILjava/util/function/Consumer;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->p(I)I

    move-result p0

    .line 2
    new-instance v0, Lf/g;

    invoke-direct {v0, p1, p0}, Lf/g;-><init>(Ljava/util/function/Consumer;I)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic d(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->W(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static synthetic d0(Ljava/util/function/Consumer;I)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Ljava/util/function/Consumer;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->T(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method private static synthetic e0(Landroid/net/Uri;Ljava/util/function/Consumer;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->D(Landroid/net/Uri;)I

    move-result p0

    .line 2
    new-instance v0, Lf/i;

    invoke-direct {v0, p1, p0}, Lf/i;-><init>(Ljava/util/function/Consumer;I)V

    invoke-static {v0}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic f(IILjava/util/function/Consumer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->a0(IILjava/util/function/Consumer;)V

    return-void
.end method

.method private static synthetic f0(Ljava/util/function/Consumer;I)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic g(Ljava/util/function/Consumer;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->V(Ljava/util/function/Consumer;Ljava/util/List;)V

    return-void
.end method

.method private static synthetic g0(IILcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;Ljava/util/function/Consumer;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    move-result-object v0

    invoke-virtual {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->O(IILcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)I

    move-result p0

    .line 2
    new-instance p1, Lf/h;

    invoke-direct {p1, p3, p0}, Lf/h;-><init>(Ljava/util/function/Consumer;I)V

    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic h(Ljava/util/function/Consumer;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->X(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method private static synthetic h0(I)V
    .locals 1

    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->T(I)V

    return-void
.end method

.method public static synthetic i(ILjava/lang/String;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->j0(ILjava/lang/String;Ljava/util/function/Consumer;)V

    return-void
.end method

.method private static synthetic i0(Ljava/util/function/Consumer;I)V
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic j(Ljava/util/function/Consumer;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->i0(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method private static synthetic j0(ILjava/lang/String;Ljava/util/function/Consumer;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->V(ILjava/lang/String;)I

    move-result p0

    .line 2
    new-instance p1, Lf/f;

    invoke-direct {p1, p2, p0}, Lf/f;-><init>(Ljava/util/function/Consumer;I)V

    invoke-static {p1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic k(Ljava/util/function/Consumer;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->b0(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method public static synthetic l(ILjava/util/function/Consumer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->c0(ILjava/util/function/Consumer;)V

    return-void
.end method

.method private static synthetic lambda$addColorCardItem$3(Ljava/util/function/Consumer;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->h()I

    move-result v0

    .line 2
    new-instance v1, Lf/d;

    invoke-direct {v1, p0, v0}, Lf/d;-><init>(Ljava/util/function/Consumer;I)V

    invoke-static {v1}, Lcom/huawei/hicreate/common/thread/ThreadUtils;->d(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic m(Ljava/util/function/Consumer;)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->lambda$addColorCardItem$3(Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic n(I)V
    .locals 0

    invoke-static {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->h0(I)V

    return-void
.end method

.method public static synthetic o(Ljava/util/function/Consumer;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->f0(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method public static synthetic p(Ljava/util/function/Consumer;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->d0(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method public static synthetic q(Ljava/util/function/Consumer;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->Q(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method public static synthetic r(Landroid/net/Uri;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->e0(Landroid/net/Uri;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic s(IILcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->g0(IILcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public static synthetic t(Ljava/util/function/Consumer;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->Z(Ljava/util/function/Consumer;I)V

    return-void
.end method

.method public static synthetic u(ILjava/util/function/Consumer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->Y(ILjava/util/function/Consumer;)V

    return-void
.end method


# virtual methods
.method public A(IILjava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-nez p3, :cond_0

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->k:Ljava/lang/String;

    const-string p1, "deleteColorCard consumer is null"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lf/n;

    invoke-direct {v0, p1, p2, p3}, Lf/n;-><init>(IILjava/util/function/Consumer;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public B(ILjava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->k:Ljava/lang/String;

    const-string p1, "deleteColorCardItem consumer is null"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lf/p;

    invoke-direct {v0, p1, p2}, Lf/p;-><init>(ILjava/util/function/Consumer;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public C(Landroid/content/Context;I)V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->q(Landroid/content/Context;I)V

    return-void
.end method

.method public D(Ljava/lang/String;)Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;

    invoke-direct {v0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;-><init>()V

    .line 2
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->c(Landroid/graphics/ColorSpace$Named;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setColorSpace(Ljava/lang/String;)V

    .line 3
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "#"

    .line 4
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->d(Ljava/lang/String;)I

    move-result p0

    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->h(I)[F

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setValue(Ljava/lang/String;)V

    const/4 p1, 0x3

    new-array p1, p1, [F

    .line 6
    invoke-static {p0, p1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    const/4 p0, 0x0

    aget p0, p1, p0

    .line 7
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setHue(F)V

    const/4 p0, 0x1

    aget p0, p1, p0

    .line 8
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setSaturation(F)V

    const/4 p0, 0x2

    aget p0, p1, p0

    .line 9
    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->setBrightness(F)V

    return-object v0
.end method

.method public E(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->G()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->F(Ljava/lang/String;)Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public F(Ljava/lang/String;)Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->G()Ljava/util/List;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->k:Ljava/lang/String;

    const-string p1, "getColorCardItemById colorCardList is empty"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    .line 4
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 5
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    .line 6
    invoke-virtual {v2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;->getColorCardModel()Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/huawei/hicreate/nativelib/dataengine/ColorCardModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    return-object p0

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 8
    :cond_2
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    return-object p0
.end method

.method public G()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->u()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public H()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "[",
            "Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public I()Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    return-object p0
.end method

.method public J()Landroid/graphics/ColorSpace$Named;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->e:Landroid/graphics/ColorSpace$Named;

    return-object p0
.end method

.method public K(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)I
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->x(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;)I

    move-result p0

    return p0
.end method

.method public L()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->a:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public M()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->i:Ljava/lang/String;

    return-object p0
.end method

.method public N()Landroidx/lifecycle/MutableLiveData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    return-object p0
.end method

.method public O()Landroid/graphics/ColorSpace$Named;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->f:Landroid/graphics/ColorSpace$Named;

    return-object p0
.end method

.method public P(Landroid/net/Uri;Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->k:Ljava/lang/String;

    const-string p1, "importColorCardItem consumer is null"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lf/s;

    invoke-direct {v0, p1, p2}, Lf/s;-><init>(Landroid/net/Uri;Ljava/util/function/Consumer;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public addColorCardItem(Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->k:Ljava/lang/String;

    const-string p1, "addColorCardItem consumer is null"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lf/b;

    invoke-direct {v0, p1}, Lf/b;-><init>(Ljava/util/function/Consumer;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public init()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->d:Ljava/util/Map;

    sget-object v1, Landroid/graphics/ColorSpace$Named;->SRGB:Landroid/graphics/ColorSpace$Named;

    sget-object v2, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;->SRGB:Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->d:Ljava/util/Map;

    sget-object v0, Landroid/graphics/ColorSpace$Named;->DISPLAY_P3:Landroid/graphics/ColorSpace$Named;

    sget-object v1, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;->P3:Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public k0()V
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public l0()V
    .locals 1

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->K()[Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    return-void
.end method

.method public m0(I)V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->M(I)V

    return-void
.end method

.method public n0(IILcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-eqz p4, :cond_1

    if-nez p3, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lf/l;

    invoke-direct {v0, p1, p2, p3, p4}, Lf/l;-><init>(IILcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;Ljava/util/function/Consumer;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    .line 2
    :cond_1
    :goto_0
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->k:Ljava/lang/String;

    const-string/jumbo p1, "replaceColorCard consumer or originCardModel is null"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public o0(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;I)V
    .locals 0

    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->P(Lcom/huawei/hicreate/app/colorpicker/data/ShowColorPickerParamsExt$ColorPickerType;I)V

    return-void
.end method

.method public p0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    move-result-object v0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->Q(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public q0(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->R(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V

    return-void
.end method

.method public r0(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->j:Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    return-void
.end method

.method public s0(Landroid/graphics/ColorSpace$Named;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->k:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string/jumbo v2, "setDisplayColorSpace {0}"

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->e:Landroid/graphics/ColorSpace$Named;

    return-void
.end method

.method public t0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->i:Ljava/lang/String;

    return-void
.end method

.method public u0(Landroid/graphics/ColorSpace$Named;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->k:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string/jumbo v2, "setWorksColorSpace {0}"

    invoke-static {v0, v2, v1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->f:Landroid/graphics/ColorSpace$Named;

    return-void
.end method

.method public v(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lf/t;

    invoke-direct {v0, p1, p2}, Lf/t;-><init>(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;Ljava/util/function/Consumer;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void

    .line 2
    :cond_1
    :goto_0
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->k:Ljava/lang/String;

    const-string p1, "addColorBlock colorBlockModel or consumer is null"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public v0(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;
    .locals 4

    .line 1
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getColorSpace()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->b(Ljava/lang/String;)Landroid/graphics/ColorSpace$Named;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [F

    .line 2
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getHue()F

    move-result v2

    const/4 v3, 0x0

    aput v2, v1, v3

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getSaturation()F

    move-result v2

    const/4 v3, 0x1

    aput v2, v1, v3

    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getBrightness()F

    move-result p1

    const/4 v2, 0x2

    aput p1, v1, v2

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    move-result-object p1

    if-ne v0, p1, :cond_0

    .line 4
    new-instance p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-direct {p0, v1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>([F)V

    return-object p0

    .line 5
    :cond_0
    invoke-static {v1}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result p1

    .line 6
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->O()Landroid/graphics/ColorSpace$Named;

    move-result-object v1

    invoke-virtual {p0, v0, v1, p1}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->w0(Landroid/graphics/ColorSpace$Named;Landroid/graphics/ColorSpace$Named;I)I

    move-result p0

    .line 7
    new-instance p1, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;

    invoke-direct {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;-><init>(I)V

    return-object p1
.end method

.method public w(Ljava/util/List;Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;",
            ">;",
            "Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lf/u;

    invoke-direct {v0, p1, p2, p3}, Lf/u;-><init>(Ljava/util/List;Lcom/huawei/hicreate/app/colorpicker/data/ColorModel$ColorFromType;Ljava/util/function/Consumer;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    .line 2
    :cond_1
    :goto_0
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->k:Ljava/lang/String;

    const-string p1, "invalid params"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public w0(Landroid/graphics/ColorSpace$Named;Landroid/graphics/ColorSpace$Named;I)I
    .locals 2

    if-ne p1, p2, :cond_0

    return p3

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->d:Ljava/util/Map;

    sget-object v1, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;->SRGB:Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->d:Ljava/util/Map;

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;

    .line 3
    sget-object v0, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;->P3:Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;

    if-ne p1, v0, :cond_2

    .line 4
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->g:Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceTransformer;

    if-nez v0, :cond_1

    .line 5
    invoke-static {p1, p2}, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceTransformer;->get(Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;)Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceTransformer;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->g:Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceTransformer;

    .line 6
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->g:Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceTransformer;

    invoke-virtual {p0, p3}, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceTransformer;->transform(I)I

    move-result p0

    goto :goto_0

    .line 7
    :cond_2
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->h:Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceTransformer;

    if-nez v0, :cond_3

    .line 8
    invoke-static {p1, p2}, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceTransformer;->get(Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceNamed;)Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceTransformer;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->h:Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceTransformer;

    .line 9
    :cond_3
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->h:Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceTransformer;

    invoke-virtual {p0, p3}, Lcom/huawei/hicreate/nativelib/colorengine/ColorSpaceTransformer;->transform(I)I

    move-result p0

    .line 10
    :goto_0
    sget-object p1, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->k:Ljava/lang/String;

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->f(I)Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, v0

    const/4 p3, 0x1

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->f(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, p2, p3

    const-string/jumbo p3, "transformColorSpace {0} -> {1}"

    invoke-static {p1, p3, p2}, Lcom/huawei/hicreate/common/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method

.method public x(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->f:Landroid/graphics/ColorSpace$Named;

    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->c(Landroid/graphics/ColorSpace$Named;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;->setColorSpace(Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->w()Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/huawei/hicreate/app/colorpicker/data/ColorModel;->j(Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->l0()V

    :cond_0
    return-void
.end method

.method public x0(I)V
    .locals 1

    sget-object p0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lf/a;

    invoke-direct {v0, p1}, Lf/a;-><init>(I)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public y(Landroid/graphics/Bitmap;Ljava/util/function/Consumer;)Ljava/util/concurrent/Future;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/function/Consumer<",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;",
            ">;>;)",
            "Ljava/util/concurrent/Future<",
            "*>;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->k:Ljava/lang/String;

    const-string p1, "bitmap is null!"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 2
    :cond_0
    invoke-static {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ImageUtils;->getColorSpace(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object p0

    .line 3
    sget-object v0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lf/r;

    invoke-direct {v1, p1, p0, p2}, Lf/r;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/function/Consumer;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method

.method public y0(ILjava/lang/String;Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-nez p3, :cond_0

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->k:Ljava/lang/String;

    const-string/jumbo p1, "updateColorCardGroup consumer is null"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lf/o;

    invoke-direct {v0, p1, p2, p3}, Lf/o;-><init>(ILjava/lang/String;Ljava/util/function/Consumer;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public z(ILjava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/function/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 1
    sget-object p0, Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;->k:Ljava/lang/String;

    const-string/jumbo p1, "updateAmendColorCard consumer is null"

    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 2
    :cond_0
    sget-object p0, Lcom/huawei/hicreate/common/thread/CommonThreadPoolManager;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Lf/q;

    invoke-direct {v0, p1, p2}, Lf/q;-><init>(ILjava/util/function/Consumer;)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method
