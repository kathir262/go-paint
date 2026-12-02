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

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingClient;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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

    .line 2
    .line 3
    invoke-static {v0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->a(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingClient;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->b(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    sub-int/2addr v0, v1

    .line 14
    iget-object v1, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingClient;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    .line 15
    .line 16
    invoke-static {v1}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->c(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingClient;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->b(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    sub-int/2addr v1, p0

    .line 27
    const/4 p0, 0x0

    .line 28
    invoke-virtual {p1, v0, p0, v1, p0}, Landroid/view/View;->setPadding(IIII)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public setPadding(Landroid/view/View;Z)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingClient;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->d(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;)Z

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingClient;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    .line 13
    .line 14
    invoke-static {p2}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->c(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingClient;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    .line 19
    .line 20
    invoke-static {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->b(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;)I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    sub-int/2addr p2, p0

    .line 25
    invoke-virtual {p1, p2, v0, p2, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer$ChildPaddingClient;->a:Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;

    .line 30
    .line 31
    invoke-static {p0}, Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;->b(Lcom/huawei/uikit/hwsubtab/widget/HwSubTabViewContainer;)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    neg-int p0, p0

    .line 36
    invoke-virtual {p1, p0, v0, p0, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 37
    .line 38
    .line 39
    :goto_0
    return-void
.end method
