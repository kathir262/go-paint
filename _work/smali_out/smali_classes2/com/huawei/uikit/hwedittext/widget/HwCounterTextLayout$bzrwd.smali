.class Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$bzrwd;
.super Landroid/widget/TextView;
.source "HwCounterTextLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$bzrwd;->a:Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;

    invoke-direct {p0, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$bzrwd;->a:Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;

    invoke-static {p1}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a(Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;)Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    move-result-object p1

    sget-object p2, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;->BUBBLE:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    if-eq p1, p2, :cond_0

    iget-object p1, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$bzrwd;->a:Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;

    invoke-static {p1}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->a(Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;)Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    move-result-object p1

    sget-object p2, Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;->WHITE:Lcom/huawei/uikit/hwedittext/widget/HwShapeMode;

    if-ne p1, p2, :cond_1

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout$bzrwd;->a:Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;

    invoke-static {p0}, Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;->c(Lcom/huawei/uikit/hwedittext/widget/HwCounterTextLayout;)V

    :cond_1
    return-void
.end method
