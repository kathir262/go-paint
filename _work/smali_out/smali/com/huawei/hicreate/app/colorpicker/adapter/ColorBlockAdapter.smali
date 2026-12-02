.class public Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ColorBlockAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$OnColorSelectListener;,
        Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final h:I

.field private static final i:I

.field private static final j:I

.field private static final k:I


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/content/Context;

.field private c:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

.field private d:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$OnColorSelectListener;

.field private e:Z

.field private f:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x7f0700b9

    .line 1
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->h:I

    const v0, 0x7f0700ba

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->i:I

    const v0, 0x7f0700d2

    .line 3
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->j:I

    .line 4
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f06004d

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->k:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->a:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->b:Landroid/content/Context;

    .line 4
    iput-object p3, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->c:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 5
    iput-boolean p4, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->e:Z

    return-void
.end method

.method static bridge synthetic i(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->e:Z

    return p0
.end method

.method static bridge synthetic j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->a:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic k(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->b:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic l(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$OnColorSelectListener;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->d:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$OnColorSelectListener;

    return-object p0
.end method

.method static bridge synthetic m(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->c:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    return-object p0
.end method

.method static bridge synthetic n(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)I
    .locals 0

    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->t()I

    move-result p0

    return p0
.end method

.method static bridge synthetic o()I
    .locals 1

    sget v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->j:I

    return v0
.end method

.method static bridge synthetic p()I
    .locals 1

    sget v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->k:I

    return v0
.end method

.method static bridge synthetic q()I
    .locals 1

    sget v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->h:I

    return v0
.end method

.method static bridge synthetic r()I
    .locals 1

    sget v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->i:I

    return v0
.end method

.method private t()I
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->f:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    move-result p0

    goto :goto_0

    :cond_0
    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->g:I

    :goto_0
    return p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->u(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->v(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;

    move-result-object p0

    return-object p0
.end method

.method public s()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->a:Ljava/util/List;

    return-object p0
.end method

.method public setListener(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$OnColorSelectListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->d:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$OnColorSelectListener;

    return-void
.end method

.method public u(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;I)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->a:Ljava/util/List;

    invoke-static {p0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "ColorCardGridAdapter"

    const-string/jumbo p1, "position is inValid"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {p1, p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->o(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;I)V

    return-void
.end method

.method public v(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p1, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;

    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->b:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p2, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;-><init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;Landroid/view/View;Lcom/huawei/hicreate/app/colorpicker/adapter/c;)V

    return-object p2
.end method

.method public w(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->f:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;

    return-void
.end method

.method public x(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->g:I

    return-void
.end method
