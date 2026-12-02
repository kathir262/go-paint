.class Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$bzrwd;
.super Ljava/lang/Object;
.source "HwSafeInsetsShareImpl.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "bzrwd"
.end annotation


# instance fields
.field a:Landroid/view/View;

.field b:Landroid/graphics/Rect;

.field c:I

.field final synthetic d:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;Landroid/view/View;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$bzrwd;->d:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$bzrwd;->b:Landroid/graphics/Rect;

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$bzrwd;->c:I

    .line 4
    iput-object p2, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$bzrwd;->a:Landroid/view/View;

    const/4 p1, 0x2

    if-ne p3, p1, :cond_0

    .line 5
    iput p3, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$bzrwd;->c:I

    .line 6
    :cond_0
    invoke-direct {p0}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$bzrwd;->a()V

    return-void
.end method

.method private a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$bzrwd;->a:Landroid/view/View;

    .line 2
    iget v1, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$bzrwd;->c:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    .line 3
    iget-object v1, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$bzrwd;->b:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$bzrwd;->d:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;

    invoke-static {p0, v0}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;->a(Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object v1, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$bzrwd;->b:Landroid/graphics/Rect;

    iget-object p0, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl$bzrwd;->d:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;

    invoke-static {p0, v0}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;->b(Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwSafeInsetsShareImpl;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    :goto_0
    return-void
.end method
