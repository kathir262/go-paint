.class public final Lcom/huawei/hicreate/databinding/CustomUnitPopupBinding;
.super Ljava/lang/Object;
.source "CustomUnitPopupBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final a:Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/CustomUnitPopupBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/databinding/CustomUnitPopupBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/databinding/CustomUnitPopupBinding;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/CustomUnitPopupBinding;
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;

    .line 3
    .line 4
    const v1, 0x7f0a0830

    .line 5
    .line 6
    .line 7
    invoke-static {p0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    new-instance p0, Lcom/huawei/hicreate/databinding/CustomUnitPopupBinding;

    .line 16
    .line 17
    invoke-direct {p0, v0, v0, v2}, Lcom/huawei/hicreate/databinding/CustomUnitPopupBinding;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    const-string v1, "Missing required view with ID: "

    .line 32
    .line 33
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0
.end method


# virtual methods
.method public b()Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/CustomUnitPopupBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/CustomUnitPopupBinding;->b()Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
