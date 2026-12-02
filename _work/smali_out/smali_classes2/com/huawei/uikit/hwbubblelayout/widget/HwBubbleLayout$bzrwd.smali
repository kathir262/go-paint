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

    iput-object p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$bzrwd;->a:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$bzrwd;->a:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    invoke-static {p1}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->a(Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;)I

    move-result v1

    iget-object p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$bzrwd;->a:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    invoke-static {p1}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->b(Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;)I

    move-result v2

    iget-object p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$bzrwd;->a:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    invoke-static {p1}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->c(Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;)I

    move-result v3

    iget-object p1, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$bzrwd;->a:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    invoke-static {p1}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->d(Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;)I

    move-result v4

    iget-object p0, p0, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout$bzrwd;->a:Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;

    invoke-static {p0}, Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;->e(Lcom/huawei/uikit/hwbubblelayout/widget/HwBubbleLayout;)I

    move-result p0

    int-to-float v5, p0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    :cond_0
    return-void
.end method
