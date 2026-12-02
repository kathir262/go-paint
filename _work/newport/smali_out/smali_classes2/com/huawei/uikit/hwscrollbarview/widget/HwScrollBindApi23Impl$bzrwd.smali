.class Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl$bzrwd;
.super Ljava/lang/Object;
.source "HwScrollBindApi23Impl.java"

# interfaces
.implements Landroid/view/View$OnScrollChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl;->a(Landroid/view/View;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;

.field final synthetic b:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl;Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl$bzrwd;->b:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl$bzrwd;->a:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onScrollChange(Landroid/view/View;IIII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollBindApi23Impl$bzrwd;->a:Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/huawei/uikit/hwscrollbarview/widget/HwScrollbarView;->onScrollChanged()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
