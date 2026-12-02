.class Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$11;
.super Landroid/view/ViewOutlineProvider;
.source "BrushPopupWindowManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->initDrawBoardViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$11;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager$11;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->isFullScreenStatus()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f0700df

    .line 2
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    int-to-float p0, p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    move v5, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
