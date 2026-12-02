.class public final Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;
.super Ljava/lang/Object;
.source "WorkTransitionViewBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final a:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;Landroid/view/View;Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;)V
    .locals 0
    .param p1    # Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;->b:Landroid/view/View;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;->c:Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;
    .locals 3
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const v0, 0x7f0a0368

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const v0, 0x7f0a0375

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;

    .line 22
    .line 23
    check-cast p0, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1, v2}, Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;-><init>(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;Landroid/view/View;Lcom/huawei/hicreate/app/workmanage/view/ThumbnailImageView;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance v0, Ljava/lang/NullPointerException;

    .line 38
    .line 39
    const-string v1, "Missing required view with ID: "

    .line 40
    .line 41
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method


# virtual methods
.method public b()Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;->a:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/WorkTransitionViewBinding;->b()Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
