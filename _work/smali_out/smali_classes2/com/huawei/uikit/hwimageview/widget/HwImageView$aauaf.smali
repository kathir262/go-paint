.class Lcom/huawei/uikit/hwimageview/widget/HwImageView$aauaf;
.super Ljava/lang/Object;
.source "HwImageView.java"

# interfaces
.implements Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwimageview/widget/HwImageView;->createOnZoomEventListener()Lcom/huawei/uikit/hwunifiedinteract/widget/HwCompoundEventDetector$OnZoomEventListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwimageview/widget/HwImageView;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView$aauaf;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onZoom(FLandroid/view/MotionEvent;)Z
    .locals 3
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView$aauaf;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(Lcom/huawei/uikit/hwimageview/widget/HwImageView;FF)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    .line 2
    iget-object p0, p0, Lcom/huawei/uikit/hwimageview/widget/HwImageView$aauaf;->a:Lcom/huawei/uikit/hwimageview/widget/HwImageView;

    cmpl-float p1, p1, v1

    if-lez p1, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p0, p1, p2}, Lcom/huawei/uikit/hwimageview/widget/HwImageView;->a(Lcom/huawei/uikit/hwimageview/widget/HwImageView;ZLandroid/view/MotionEvent;)V

    :cond_1
    return v2
.end method
