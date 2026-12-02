.class Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$bzrwd;
.super Landroid/view/ViewOutlineProvider;
.source "HwBubbleLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$bzrwd;->a:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$bzrwd;->a:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->a(Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$bzrwd;->a:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->b(Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget-object p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$bzrwd;->a:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->c(Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget-object p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$bzrwd;->a:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 22
    .line 23
    invoke-static {p1}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->d(Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object p0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$bzrwd;->a:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    .line 28
    .line 29
    invoke-static {p0}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->e(Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    int-to-float v5, p0

    .line 34
    move-object v0, p2

    .line 35
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
