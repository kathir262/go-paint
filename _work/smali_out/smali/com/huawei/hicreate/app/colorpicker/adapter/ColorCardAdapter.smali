.class public Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ColorCardAdapter.java"

# interfaces
.implements Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$OnColorSelectListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$OnColorCardChangeListener;,
        Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;",
        ">;",
        "Lcom/huawei/hicreate/app/colorpicker/adapter/ColorBlockAdapter$OnColorSelectListener;"
    }
.end annotation


# static fields
.field public static final i:I

.field private static final j:I

.field private static final k:I


# instance fields
.field private a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;",
            ">;"
        }
    .end annotation
.end field

.field private b:Landroid/content/Context;

.field private c:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

.field private d:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$OnColorCardChangeListener;

.field private e:Landroid/view/View;

.field private f:Z

.field private g:Landroid/app/AlertDialog;

.field private h:Lhuawei/android/widget/SwipeLayout;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const v0, 0x7f0700b4

    .line 1
    invoke-static {v0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->i:I

    .line 2
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f0b000a

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->a(Landroid/content/Context;I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->j:I

    .line 3
    invoke-static {}, Lcom/huawei/hicreate/common/utils/AppGlobalContext;->a()Landroid/app/Application;

    move-result-object v0

    const v1, 0x7f0b0033

    invoke-static {v0, v1}, Lcom/huawei/hicreate/common/utils/ui/resource/ResourceUtils;->a(Landroid/content/Context;I)I

    move-result v0

    sput v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->k:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/content/Context;Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;Z)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;",
            ">;",
            "Landroid/content/Context;",
            "Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->a:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->b:Landroid/content/Context;

    .line 4
    iput-object p3, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->c:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    .line 5
    iput-boolean p4, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->f:Z

    return-void
.end method

.method static bridge synthetic i(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->f:Z

    return p0
.end method

.method static bridge synthetic j(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->a:Ljava/util/List;

    return-object p0
.end method

.method static bridge synthetic k(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->b:Landroid/content/Context;

    return-object p0
.end method

.method static bridge synthetic l(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$OnColorCardChangeListener;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->d:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$OnColorCardChangeListener;

    return-object p0
.end method

.method static bridge synthetic m(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Lhuawei/android/widget/SwipeLayout;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->h:Lhuawei/android/widget/SwipeLayout;

    return-object p0
.end method

.method static bridge synthetic n(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;)Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->c:Lcom/huawei/hicreate/app/colorpicker/data/viewmodel/ColorPickerViewModel;

    return-object p0
.end method

.method static bridge synthetic o(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;Lhuawei/android/widget/SwipeLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->h:Lhuawei/android/widget/SwipeLayout;

    return-void
.end method

.method static bridge synthetic p(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;Landroid/app/AlertDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->g:Landroid/app/AlertDialog;

    return-void
.end method

.method static bridge synthetic q()I
    .locals 1

    sget v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->j:I

    return v0
.end method

.method static bridge synthetic r()I
    .locals 1

    sget v0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->k:I

    return v0
.end method


# virtual methods
.method public a(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;Ljava/util/function/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;",
            "Ljava/util/function/Consumer<",
            "Lcom/huawei/hicreate/app/colorpicker/data/ColorEntity;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->d:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$OnColorCardChangeListener;

    if-nez v0, :cond_0

    const-string p0, "ColorCardAdapter"

    const-string/jumbo p1, "onColorSelected, mListener is null"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->d:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$OnColorCardChangeListener;

    invoke-interface {p0, p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$OnColorCardChangeListener;->getCurrentColor(Ljava/util/function/Consumer;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->d:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$OnColorCardChangeListener;

    invoke-interface {p0, p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$OnColorCardChangeListener;->h(Lcom/huawei/hicreate/nativelib/dataengine/ColorBlockModel;)V

    :goto_0
    return-void
.end method

.method public c(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->e:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 3
    :cond_0
    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->e:Landroid/view/View;

    return-void
.end method

.method public getItemCount()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->a:Ljava/util/List;

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->b(Ljava/util/Collection;)I

    move-result p0

    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->t(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    check-cast p1, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->u(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;ILjava/util/List;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->v(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;

    move-result-object p0

    return-object p0
.end method

.method public s()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->g:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->g:Landroid/app/AlertDialog;

    invoke-virtual {p0}, Landroid/app/AlertDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method public setListener(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$OnColorCardChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->d:Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$OnColorCardChangeListener;

    return-void
.end method

.method public t(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;I)V
    .locals 1
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->a:Ljava/util/List;

    invoke-static {v0, p2}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->f(Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "ColorCardAdapter"

    const-string/jumbo p1, "position is invalid"

    .line 2
    invoke-static {p0, p1}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->a:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;

    invoke-static {p1, p0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->r(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;)V

    return-void
.end method

.method public u(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;ILjava/util/List;)V
    .locals 2
    .param p1    # Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p3}, Lcom/huawei/hicreate/common/utils/data/CollectionUtils;->c(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->t(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;I)V

    return-void

    .line 3
    :cond_0
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "card_name"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string/jumbo v1, "radio_button"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->t(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;I)V

    goto :goto_0

    .line 6
    :cond_1
    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->u(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;)V

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {p1}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;->x(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public v(Landroid/view/ViewGroup;I)Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->b:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/huawei/hicreate/databinding/ItemColorCardBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/ItemColorCardBinding;

    move-result-object p1

    .line 2
    new-instance p2, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter$ColorCardHolder;-><init>(Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;Lcom/huawei/hicreate/databinding/ItemColorCardBinding;Lcom/huawei/hicreate/app/colorpicker/adapter/h;)V

    return-object p2
.end method

.method public w(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hicreate/app/colorpicker/data/ColorCardItem;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/colorpicker/adapter/ColorCardAdapter;->a:Ljava/util/List;

    return-void
.end method
