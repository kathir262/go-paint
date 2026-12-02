.class public final Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;
.super Ljava/lang/Object;
.source "FloatingOperationViewParentBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final a:Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final g:Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final h:Landroid/widget/LinearLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Landroid/widget/FrameLayout;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;Landroid/widget/LinearLayout;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/uikit/hwimageview/widget/HwImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/huawei/uikit/hwimageview/widget/HwImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/widget/FrameLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/huawei/uikit/hwtextview/widget/HwTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/huawei/uikit/hwimageview/widget/HwImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Landroid/widget/LinearLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;

    .line 3
    iput-object p2, p0, Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;->b:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 4
    iput-object p3, p0, Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;->c:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 5
    iput-object p4, p0, Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;->d:Landroid/widget/FrameLayout;

    .line 6
    iput-object p5, p0, Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;->e:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 7
    iput-object p6, p0, Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;->f:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    .line 8
    iput-object p7, p0, Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;->g:Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;

    .line 9
    iput-object p8, p0, Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;->h:Landroid/widget/LinearLayout;

    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;
    .locals 11
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const v0, 0x7f0a0084

    .line 1
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-eqz v4, :cond_0

    const v0, 0x7f0a0111

    .line 2
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-eqz v5, :cond_0

    const v0, 0x7f0a019e

    .line 3
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_0

    const v0, 0x7f0a0524

    .line 4
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    if-eqz v7, :cond_0

    const v0, 0x7f0a0637

    .line 5
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    if-eqz v8, :cond_0

    .line 6
    move-object v9, p0

    check-cast v9, Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;

    const v0, 0x7f0a07a6

    .line 7
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_0

    .line 8
    new-instance p0, Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;

    move-object v2, p0

    move-object v3, v9

    invoke-direct/range {v2 .. v10}, Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Landroid/widget/FrameLayout;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Lcom/huawei/uikit/hwimageview/widget/HwImageView;Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;Landroid/widget/LinearLayout;)V

    return-object p0

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    .line 10
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public b()Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object p0, p0, Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;

    return-object p0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/FloatingOperationViewParentBinding;->b()Lcom/huawei/hicreate/app/workedit/view/widget/DragConstraintLayout;

    move-result-object p0

    return-object p0
.end method
