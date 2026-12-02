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
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->a:Lcom/huawei/hicreate/app/workmanage/view/HomeDragLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->b:Lcom/google/android/material/appbar/AppBarLayout;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->c:Lcom/huawei/hicreate/databinding/ContentMainBinding;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->d:Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->e:Lcom/huawei/hicreate/app/workmanage/view/HomeDragLayout;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->f:Lcom/huawei/hicreate/databinding/LayoutNoWorksBinding;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->g:Landroid/widget/RelativeLayout;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->h:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 19
    .line 20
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

    .line 1
    const v0, 0x7f0a0081

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object v4, v1

    .line 9
    check-cast v4, Lcom/google/android/material/appbar/AppBarLayout;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    const v0, 0x7f0a019c

    .line 14
    .line 15
    .line 16
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-static {v1}, Lcom/huawei/hicreate/databinding/ContentMainBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/ContentMainBinding;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const v0, 0x7f0a021f

    .line 27
    .line 28
    .line 29
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    move-object v6, v1

    .line 34
    check-cast v6, Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;

    .line 35
    .line 36
    if-eqz v6, :cond_0

    .line 37
    .line 38
    move-object v7, p0

    .line 39
    check-cast v7, Lcom/huawei/hicreate/app/workmanage/view/HomeDragLayout;

    .line 40
    .line 41
    const v0, 0x7f0a0504

    .line 42
    .line 43
    .line 44
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-static {v1}, Lcom/huawei/hicreate/databinding/LayoutNoWorksBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/LayoutNoWorksBinding;

    .line 51
    .line 52
    .line 53
    move-result-object v8

    .line 54
    const v0, 0x7f0a0742

    .line 55
    .line 56
    .line 57
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    move-object v9, v1

    .line 62
    check-cast v9, Landroid/widget/RelativeLayout;

    .line 63
    .line 64
    if-eqz v9, :cond_0

    .line 65
    .line 66
    const v0, 0x7f0a07b9

    .line 67
    .line 68
    .line 69
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    move-object v10, v1

    .line 74
    check-cast v10, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    .line 75
    .line 76
    if-eqz v10, :cond_0

    .line 77
    .line 78
    new-instance p0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 79
    .line 80
    move-object v2, p0

    .line 81
    move-object v3, v7

    .line 82
    invoke-direct/range {v2 .. v10}, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;-><init>(Lcom/huawei/hicreate/app/workmanage/view/HomeDragLayout;Lcom/google/android/material/appbar/AppBarLayout;Lcom/huawei/hicreate/databinding/ContentMainBinding;Lcom/huawei/hicreate/app/workmanage/view/WorksDragView;Lcom/huawei/hicreate/app/workmanage/view/HomeDragLayout;Lcom/huawei/hicreate/databinding/LayoutNoWorksBinding;Landroid/widget/RelativeLayout;Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    new-instance v0, Ljava/lang/NullPointerException;

    .line 95
    .line 96
    const-string v1, "Missing required view with ID: "

    .line 97
    .line 98
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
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

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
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

    .line 1
    const v0, 0x7f0d0020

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
    invoke-static {p0}, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/ActivityHomeBinding;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public b()Lcom/huawei/hicreate/app/workmanage/view/HomeDragLayout;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->a:Lcom/huawei/hicreate/app/workmanage/view/HomeDragLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/ActivityHomeBinding;->b()Lcom/huawei/hicreate/app/workmanage/view/HomeDragLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
