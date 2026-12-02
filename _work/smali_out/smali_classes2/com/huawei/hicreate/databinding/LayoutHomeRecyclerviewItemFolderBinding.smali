.class public final Lcom/huawei/hicreate/databinding/LayoutHomeRecyclerviewItemFolderBinding;
.super Ljava/lang/Object;
.source "LayoutHomeRecyclerviewItemFolderBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final a:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutHomeRecyclerviewItemFolderBinding;->a:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/databinding/LayoutHomeRecyclerviewItemFolderBinding;->b:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/LayoutHomeRecyclerviewItemFolderBinding;
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const-string v0, "rootView"

    .line 1
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    check-cast p0, Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    .line 3
    new-instance v0, Lcom/huawei/hicreate/databinding/LayoutHomeRecyclerviewItemFolderBinding;

    invoke-direct {v0, p0, p0}, Lcom/huawei/hicreate/databinding/LayoutHomeRecyclerviewItemFolderBinding;-><init>(Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;)V

    return-object v0
.end method

.method public static c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutHomeRecyclerviewItemFolderBinding;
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

    const v0, 0x7f0d0140

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/databinding/LayoutHomeRecyclerviewItemFolderBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/LayoutHomeRecyclerviewItemFolderBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutHomeRecyclerviewItemFolderBinding;->a:Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    return-object p0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/LayoutHomeRecyclerviewItemFolderBinding;->b()Lcom/huawei/hicreate/app/workmanage/view/WorksFolderView;

    move-result-object p0

    return-object p0
.end method
