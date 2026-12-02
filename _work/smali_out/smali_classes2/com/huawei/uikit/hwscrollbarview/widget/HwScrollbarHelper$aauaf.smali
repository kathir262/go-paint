.class Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper$aauaf;
.super Ljava/lang/Object;
.source "HwScrollbarHelper.java"

# interfaces
.implements Lcom/huawei/uikit/hwscrollbarview/widget/HwOverScrollProxy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper;->bindListView(Landroid/widget/AbsListView;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/AbsListView;


# direct methods
.method constructor <init>(Landroid/widget/AbsListView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper$aauaf;->a:Landroid/widget/AbsListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getOverScrollOffset()I
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper$aauaf;->a:Landroid/widget/AbsListView;

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    return p0
.end method

.method public isOverScroll()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper$aauaf;->a:Landroid/widget/AbsListView;

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
