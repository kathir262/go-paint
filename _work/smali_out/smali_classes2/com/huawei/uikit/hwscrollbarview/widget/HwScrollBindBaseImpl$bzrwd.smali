.class Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl$bzrwd;
.super Ljava/lang/Object;
.source "HwScrollBindBaseImpl.java"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl;->bindListView(Landroid/widget/AbsListView;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;

.field final synthetic b:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl$bzrwd;->b:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl;

    iput-object p2, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl$bzrwd;->a:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindBaseImpl$bzrwd;->a:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;

    invoke-virtual {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->onScrollChanged()V

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    return-void
.end method
