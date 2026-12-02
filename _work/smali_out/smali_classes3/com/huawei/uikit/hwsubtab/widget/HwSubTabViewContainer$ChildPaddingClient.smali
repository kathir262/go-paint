.class public Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingClient;
.super Ljava/lang/Object;
.source "HwSubTabViewContainer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ChildPaddingClient"
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;


# direct methods
.method public constructor <init>(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingClient;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public setHeadlinePadding(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingClient;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    invoke-static {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;)I

    move-result v0

    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingClient;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    invoke-static {v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->b(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;)I

    move-result v1

    sub-int/2addr v0, v1

    .line 2
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingClient;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    invoke-static {v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->c(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;)I

    move-result v1

    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingClient;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    invoke-static {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->b(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;)I

    move-result p0

    sub-int/2addr v1, p0

    const/4 p0, 0x0

    .line 3
    invoke-virtual {p1, v0, p0, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method public setPadding(Landroid/view/View;Z)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    .line 1
    iget-object p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingClient;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    invoke-static {p2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->d(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 2
    iget-object p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingClient;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    invoke-static {p2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->c(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;)I

    move-result p2

    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingClient;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    invoke-static {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->b(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;)I

    move-result p0

    sub-int/2addr p2, p0

    .line 3
    invoke-virtual {p1, p2, v0, p2, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingClient;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    invoke-static {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->b(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;)I

    move-result p0

    neg-int p0, p0

    .line 5
    invoke-virtual {p1, p0, v0, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_0
    return-void
.end method
