.class public final Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;
.super Ljava/lang/Object;
.source "LayerDetectionPopupWindowBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final a:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lhuawei/android/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lhuawei/android/widget/ImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/LinearLayout;Lhuawei/android/widget/ImageView;Lhuawei/android/widget/ImageView;Landroid/widget/RelativeLayout;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;)V
    .locals 0
    .param p1    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lhuawei/android/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lhuawei/android/widget/ImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/RelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->a:Landroid/widget/LinearLayout;

    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->b:Lhuawei/android/widget/ImageView;

    .line 4
    iput-object p3, p0, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->c:Lhuawei/android/widget/ImageView;

    .line 5
    iput-object p4, p0, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->d:Landroid/widget/RelativeLayout;

    .line 6
    iput-object p5, p0, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->e:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    .line 7
    iput-object p6, p0, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->f:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;
    .locals 9
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const v0, 0x7f0a01db

    .line 1
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lhuawei/android/widget/ImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a01dc

    .line 2
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lhuawei/android/widget/ImageView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a0411

    .line 3
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/RelativeLayout;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0412

    .line 4
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0413

    .line 5
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;

    if-eqz v8, :cond_0

    .line 6
    new-instance v0, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;

    move-object v3, p0

    check-cast v3, Landroid/widget/LinearLayout;

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;-><init>(Landroid/widget/LinearLayout;Lhuawei/android/widget/ImageView;Lhuawei/android/widget/ImageView;Landroid/widget/RelativeLayout;Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;)V

    return-object v0

    .line 7
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 8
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

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->a:Landroid/widget/LinearLayout;

    return-object p0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/LayerDetectionPopupWindowBinding;->b()Landroid/widget/LinearLayout;

    move-result-object p0

    return-object p0
.end method
