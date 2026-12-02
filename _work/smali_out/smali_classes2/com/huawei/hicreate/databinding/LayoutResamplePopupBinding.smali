.class public final Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;
.super Ljava/lang/Object;
.source "LayoutResamplePopupBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final a:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Landroid/widget/TextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;Landroid/widget/TextView;)V
    .locals 0
    .param p1    # Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/widget/TextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->a:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->b:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 4
    iput-object p3, p0, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->c:Landroid/widget/TextView;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    move-object v0, p0

    check-cast v0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    const v1, 0x7f0a00fe

    .line 2
    invoke-static {p0, v1}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_0

    .line 3
    new-instance p0, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;

    invoke-direct {p0, v0, v0, v2}, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;-><init>(Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;Landroid/widget/TextView;)V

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

.method public static c(Landroid/view/LayoutInflater;)Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;
    .locals 2
    .param p0    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;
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

    const v0, 0x7f0d0158

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    if-eqz p2, :cond_0

    .line 2
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 3
    :cond_0
    invoke-static {p0}, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b()Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->a:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    return-object p0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/LayoutResamplePopupBinding;->b()Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    move-result-object p0

    return-object p0
.end method
