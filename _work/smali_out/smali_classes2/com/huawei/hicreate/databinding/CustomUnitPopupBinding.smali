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
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/CustomUnitPopupBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;

    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/databinding/CustomUnitPopupBinding;->b:Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;

    .line 4
    iput-object p3, p0, Lcom/huawei/hicreate/databinding/CustomUnitPopupBinding;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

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

    check-cast v0, Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;

    const v1, 0x7f0a081c

    .line 2
    invoke-static {p0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    if-eqz v2, :cond_0

    .line 3
    new-instance p0, Lcom/huawei/hicreate/databinding/CustomUnitPopupBinding;

    invoke-direct {p0, v0, v0, v2}, Lcom/huawei/hicreate/databinding/CustomUnitPopupBinding;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    return-object p0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public b()Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/CustomUnitPopupBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;

    return-object p0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/CustomUnitPopupBinding;->b()Lcom/huawei/hicreate/app/workedit/view/widget/ShadowLayout;

    move-result-object p0

    return-object p0
.end method
