.class public final Lcom/huawei/hicreate/databinding/FilterBlurDirectionBinding;
.super Ljava/lang/Object;
.source "FilterBlurDirectionBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final a:Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/FilterBlurDirectionBinding;->a:Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/databinding/FilterBlurDirectionBinding;->b:Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/FilterBlurDirectionBinding;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    check-cast p0, Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hicreate/databinding/FilterBlurDirectionBinding;

    .line 6
    .line 7
    invoke-direct {v0, p0, p0}, Lcom/huawei/hicreate/databinding/FilterBlurDirectionBinding;-><init>(Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    .line 12
    .line 13
    const-string v0, "rootView"

    .line 14
    .line 15
    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p0
.end method

.method public static c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/FilterBlurDirectionBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/databinding/FilterBlurDirectionBinding;->d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/FilterBlurDirectionBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/FilterBlurDirectionBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const v0, 0x7f0d008c

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/databinding/FilterBlurDirectionBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/FilterBlurDirectionBinding;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public b()Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FilterBlurDirectionBinding;->a:Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/FilterBlurDirectionBinding;->b()Lcom/huawei/hicreate/app/filter/view/BlurDirectionView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
