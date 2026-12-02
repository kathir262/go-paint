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
.field private static final d:I

.field private static final e:I

.field private static final f:I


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


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x7f0700b9

    .line 1
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->d:I

    const v0, 0x7f0700d2

    .line 2
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->e:I

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f06004d

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ColorUtils;->a(Landroid/content/Context;I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->f:I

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
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->a:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->b:Landroid/content/Context;

    .line 4
    iput-object p3, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->c:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    return-void
.end method

.method static bridge synthetic i(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->a:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->c:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    return-object p0
.end method

.method static bridge synthetic k()I
    .locals 1

    sget v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->e:I

    return v0
.end method

.method static bridge synthetic l()I
    .locals 1

    sget v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->f:I

    return v0
.end method

.method static bridge synthetic m()I
    .locals 1

    sget v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->d:I

    return v0
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->a:Ljava/util/List;

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result p0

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

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->a:Ljava/util/List;

    return-object p0
.end method

.method public o(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;I)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->a:Ljava/util/List;

    invoke-static {p0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "ColorCardBoardAdapter"

    const-string/jumbo p1, "position is inValid"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-static {p1, p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;->m(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->o(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;I)V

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

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->p(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;

    move-result-object p0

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

    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->b:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/huawei/hicreate/app/colorpicker/view/widget/ColorBlockImageView;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p2, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter$ColorBlockHolder;-><init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;Landroid/view/View;Lcom/huawei/hicreate/app/colorpicker/adapter/i;)V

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

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardBoardAdapter;->a:Ljava/util/List;

    return-void
.end method
