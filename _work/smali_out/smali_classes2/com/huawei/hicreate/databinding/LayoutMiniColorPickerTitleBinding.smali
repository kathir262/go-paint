.class public final Lcom/huawei/hicreate/databinding/LayoutMiniColorPickerTitleBinding;
.super Ljava/lang/Object;
.source "LayoutMiniColorPickerTitleBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final a:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwtextview/widget/HwTextView;)V
    .locals 0
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/uikit/hwimageview/widget/HwImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/huawei/uikit/hwtextview/widget/HwTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayoutMiniColorPickerTitleBinding;->a:Landroid/widget/LinearLayout;

    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/databinding/LayoutMiniColorPickerTitleBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    iput-object p3, p0, Lcom/huawei/hicreate/databinding/LayoutMiniColorPickerTitleBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/LayoutMiniColorPickerTitleBinding;
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const v0, 0x7f0a079f

    .line 1
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-eqz v1, :cond_0

    const v0, 0x7f0a0806

    .line 2
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    if-eqz v2, :cond_0

    .line 3
    new-instance v0, Lcom/huawei/hicreate/databinding/LayoutMiniColorPickerTitleBinding;

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p0, v1, v2}, Lcom/huawei/hicreate/databinding/LayoutMiniColorPickerTitleBinding;-><init>(Landroid/widget/LinearLayout;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwtextview/widget/HwTextView;)V

    return-object v0

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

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
.method public b()Landroid/widget/LinearLayout;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayoutMiniColorPickerTitleBinding;->a:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/LayoutMiniColorPickerTitleBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method
