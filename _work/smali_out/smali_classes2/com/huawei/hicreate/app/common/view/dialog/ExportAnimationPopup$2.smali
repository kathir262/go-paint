.class Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$2;
.super Landroid/view/ViewOutlineProvider;
.source "ExportAnimationPopup.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup$2;->a:Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    const p0, 0x7f07013a

    .line 2
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    int-to-float v5, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    .line 3
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
