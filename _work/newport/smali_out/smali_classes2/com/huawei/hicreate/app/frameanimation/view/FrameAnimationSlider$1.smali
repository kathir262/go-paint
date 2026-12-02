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

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider$1;->a:Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;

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
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider$1;->a:Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->a(Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    div-int/lit8 v3, v0, 0x2

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider$1;->a:Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;->a(Lcom/huawei/hicreate/app/frameanimation/view/FrameAnimationSlider;)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    add-int v5, v3, p0

    .line 26
    .line 27
    const p0, 0x7f0700e4

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Lcom/huawei/hicreate/common/utils/ui/resource/DimenUtils;->c(I)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    int-to-float v6, p0

    .line 35
    move-object v1, p2

    .line 36
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
