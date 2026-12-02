.class public final Lcom/huawei/hicreate/databinding/LayerOpacitySeekbarBinding;
.super Ljava/lang/Object;
.source "LayerOpacitySeekbarBinding.java"

# interfaces
.implements Landroidx/viewbinding/ViewBinding;


# instance fields
.field private final a:Landroid/widget/RelativeLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/RelativeLayout;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V
    .locals 0
    .param p1    # Landroid/widget/RelativeLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/huawei/uikit/hwtextview/widget/HwTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/huawei/uikit/hwtextview/widget/HwTextView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/databinding/LayerOpacitySeekbarBinding;->a:Landroid/widget/RelativeLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/databinding/LayerOpacitySeekbarBinding;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/databinding/LayerOpacitySeekbarBinding;->c:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/huawei/hicreate/databinding/LayerOpacitySeekbarBinding;->d:Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 11
    .line 12
    return-void
.end method

.method public static a(Landroid/view/View;)Lcom/huawei/hicreate/databinding/LayerOpacitySeekbarBinding;
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const v0, 0x7f0a006f

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const v0, 0x7f0a0070

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 20
    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const v0, 0x7f0a052f

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v0}, Landroidx/viewbinding/ViewBindings;->findChildViewById(Landroid/view/View;I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    new-instance v0, Lcom/huawei/hicreate/databinding/LayerOpacitySeekbarBinding;

    .line 35
    .line 36
    check-cast p0, Landroid/widget/RelativeLayout;

    .line 37
    .line 38
    invoke-direct {v0, p0, v1, v2, v3}, Lcom/huawei/hicreate/databinding/LayerOpacitySeekbarBinding;-><init>(Landroid/widget/RelativeLayout;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Lcom/huawei/uikit/hwtextview/widget/HwTextView;Lcom/huawei/hicreate/app/workedit/view/widget/PreciseSeekBar;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance v0, Ljava/lang/NullPointerException;

    .line 51
    .line 52
    const-string v1, "Missing required view with ID: "

    .line 53
    .line 54
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method


# virtual methods
.method public b()Landroid/widget/RelativeLayout;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/databinding/LayerOpacitySeekbarBinding;->a:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge synthetic getRoot()Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hicreate/databinding/LayerOpacitySeekbarBinding;->b()Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
