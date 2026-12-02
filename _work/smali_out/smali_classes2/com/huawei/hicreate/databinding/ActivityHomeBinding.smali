.class public final Lcom/huawei/hicreate/databinding/ActivityHomeBinding;
.super Ljava/lang/Object;
.source "ActivityHomeBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final a:Lcom/huawei/hicreate/app/workmanage/view/HomeDragLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/google/android/material/appbar/AppBarLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lcom/huawei/hicreate/databinding/ContentMainBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Lcom/huawei/hicreate/app/workmanage/view/HomeDragLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Lcom/huawei/hicreate/databinding/LayoutNoWorksBinding;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/huawei/hicreate/app/workmanage/view/HomeDragLayout;Lcom/google/android/material/appbar/AppBarLayout;Lcom/huawei/hicreate/databinding/ContentMainBinding;Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;Lcom/huawei/hicreate/app/workmanage/view/HomeDragLayout;Lcom/huawei/hicreate/databinding/LayoutNoWorksBinding;Landroid/widget/RelativeLayout;Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/workmanage/view/HomeDragLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/material/appbar/AppBarLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/huawei/hicreate/databinding/ContentMainBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/huawei/hicreate/app/workmanage/view/HomeDragLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/huawei/hicreate/databinding/LayoutNoWorksBinding;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Landroid/widget/RelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->a:Lcom/huawei/hicreate/app/workmanage/view/HomeDragLayout;

    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 4
    iput-object p3, p0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->c:Lcom/huawei/hicreate/databinding/ContentMainBinding;

    .line 5
    iput-object p4, p0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->d:Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;

    .line 6
    iput-object p5, p0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->e:Lcom/huawei/hicreate/app/workmanage/view/HomeDragLayout;

    .line 7
    iput-object p6, p0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->f:Lcom/huawei/hicreate/databinding/LayoutNoWorksBinding;

    .line 8
    iput-object p7, p0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->g:Landroid/widget/RelativeLayout;

    .line 9
    iput-object p8, p0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/ActivityHomeBinding;
    .locals 11
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const v0, 0x7f0a0080

    .line 1
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/google/android/material/appbar/AppBarLayout;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0199

    .line 2
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 3
    invoke-static {v1}, Lcom/huawei/hicreate/databinding/ContentMainBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/ContentMainBinding;

    move-result-object v5

    const v0, 0x7f0a021c

    .line 4
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;

    if-eqz v6, :cond_0

    .line 5
    move-object v7, p0

    check-cast v7, Lcom/huawei/hicreate/app/workmanage/view/HomeDragLayout;

    const v0, 0x7f0a04f5

    .line 6
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 7
    invoke-static {v1}, Lcom/huawei/hicreate/databinding/LayoutNoWorksBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/LayoutNoWorksBinding;

    move-result-object v8

    const v0, 0x7f0a0730

    .line 8
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Landroid/widget/RelativeLayout;

    if-eqz v9, :cond_0

    const v0, 0x7f0a07a6

    .line 9
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    if-eqz v10, :cond_0

    .line 10
    new-instance p0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    move-object v2, p0

    move-object v3, v7

    invoke-direct/range {v2 .. v10}, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;-><init>(Lcom/huawei/hicreate/app/workmanage/view/HomeDragLayout;Lcom/google/android/material/appbar/AppBarLayout;Lcom/huawei/hicreate/databinding/ContentMainBinding;Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;Lcom/huawei/hicreate/app/workmanage/view/HomeDragLayout;Lcom/huawei/hicreate/databinding/LayoutNoWorksBinding;Landroid/widget/RelativeLayout;Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    return-object p0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 12
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/ActivityHomeBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/ActivityHomeBinding;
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

    const v0, 0x7f0d0020

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()Lcom/huawei/hicreate/app/workmanage/view/HomeDragLayout;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->a:Lcom/huawei/hicreate/app/workmanage/view/HomeDragLayout;

    return-object p0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->b()Lcom/huawei/hicreate/app/workmanage/view/HomeDragLayout;

    move-result-object p0

    return-object p0
.end method
