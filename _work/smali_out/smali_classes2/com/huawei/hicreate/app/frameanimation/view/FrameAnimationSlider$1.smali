.class Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider$1;
.super Landroid/view/ViewOutlineProvider;
.source "FrameAnimationSlider.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider$1;->a:Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider$1;->a:Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;

    invoke-static {v1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->a(Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;)I

    move-result v1

    sub-int/2addr v0, v1

    div-int/lit8 v3, v0, 0x2

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider$1;->a:Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;

    invoke-static {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->a(Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;)I

    move-result p0

    add-int v5, v3, p0

    const p0, 0x7f0700e3

    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    move-result p0

    int-to-float v6, p0

    const/4 v2, 0x0

    move-object v1, p2

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    return-void
.end method
