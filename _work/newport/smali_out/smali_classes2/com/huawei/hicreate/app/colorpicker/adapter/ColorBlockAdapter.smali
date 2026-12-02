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
.field private static final o:I

.field private static final p:I

.field private static final q:I

.field private static final r:I


# instance fields
.field private h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;",
            ">;"
        }
    .end annotation
.end field

.field private i:Landroid/content/Context;

.field private j:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

.field private k:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$OnColorSelectListener;

.field private l:Z

.field private m:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;

.field private n:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const v0, 0x7f0700b9

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->o:I

    .line 9
    .line 10
    const v0, 0x7f0700ba

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->p:I

    .line 18
    .line 19
    const v0, 0x7f0700d3

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    sput v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->q:I

    .line 27
    .line 28
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x7f06004f

    .line 33
    .line 34
    .line 35
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sput v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->r:I

    .line 40
    .line 41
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
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->h:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->i:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->j:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->l:Z

    .line 11
    .line 12
    return-void
.end method

.method static bridge synthetic i(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->i:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic l(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$OnColorSelectListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->k:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$OnColorSelectListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic m(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->j:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic n(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;)I
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->t()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic o()I
    .locals 1

    .line 1
    sget v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->q:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic p()I
    .locals 1

    .line 1
    sget v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->r:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic q()I
    .locals 1

    .line 1
    sget v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->o:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic r()I
    .locals 1

    .line 1
    sget v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->p:I

    .line 2
    .line 3
    return v0
.end method

.method private t()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->m:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getLayoutPosition()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->n:I

    .line 11
    .line 12
    :goto_0
    return p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->u(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;I)V

    .line 4
    .line 5
    .line 6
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

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->v(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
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

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public setListener(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$OnColorSelectListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->k:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$OnColorSelectListener;

    .line 2
    .line 3
    return-void
.end method

.method public u(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;I)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const-string p0, "ColorCardGridAdapter"

    .line 10
    .line 11
    const-string p1, "position is inValid"

    .line 12
    .line 13
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {p1, p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;->o(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;I)V

    .line 18
    .line 19
    .line 20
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

    .line 2
    .line 3
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->i:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$ColorBlockHolder;-><init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;Landroid/view/View;Lcom/huawei/hicreate/app/colorpicker/adapter/c;)V

    .line 12
    .line 13
    .line 14
    return-object p2
.end method

.method public w(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->m:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;

    .line 2
    .line 3
    return-void
.end method

.method public x(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter;->n:I

    .line 2
    .line 3
    return-void
.end method
