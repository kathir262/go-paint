.class Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper$bzrwd;
.super Ljava/lang/Object;
.source "HwScrollbarHelper.java"

# interfaces
.implements Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView$OnFastScrollListener;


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

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper$bzrwd;->a:Landroid/widget/AbsListView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onFastScrollChanged(IIF)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper$bzrwd;->a:Landroid/widget/AbsListView;

    .line 2
    .line 3
    invoke-static {p0, p1, p2, p3}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarHelper;->a(Landroid/widget/AbsListView;IIF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
