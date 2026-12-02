.class public Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ColorCardBoardAdapter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final k:I

.field private static final l:I

.field private static final m:I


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
    sput v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->k:I

    .line 9
    .line 10
    const v0, 0x7f0700d3

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    sput v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->l:I

    .line 18
    .line 19
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v1, 0x7f06004f

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sput v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->m:I

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->h:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->i:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->j:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic i(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->j:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic k()I
    .locals 1

    .line 1
    sget v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->l:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic l()I
    .locals 1

    .line 1
    sget v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->m:I

    .line 2
    .line 3
    return v0
.end method

.method static bridge synthetic m()I
    .locals 1

    .line 1
    sget v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->k:I

    .line 2
    .line 3
    return v0
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->h:Ljava/util/List;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public n()Ljava/util/List;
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
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public o(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;I)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->h:Ljava/util/List;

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
    const-string p0, "ColorCardBoardAdapter"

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
    invoke-static {p1, p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;->m(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->o(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;I)V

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
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->p(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public p(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;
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
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->i:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;-><init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;Landroid/view/View;Lcom/huawei/hicreate/app/colorpicker/adapter/i;)V

    .line 12
    .line 13
    .line 14
    return-object p2
.end method

.method public q(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->h:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method
