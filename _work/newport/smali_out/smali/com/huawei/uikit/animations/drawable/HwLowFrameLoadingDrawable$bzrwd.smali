.class Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable$bzrwd;
.super Ljava/lang/Object;
.source "HwLowFrameLoadingDrawable.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field a:F

.field final synthetic b:Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable$bzrwd;->b:Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput p1, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable$bzrwd;->a:F

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable$bzrwd;->a:F

    .line 2
    .line 3
    const/high16 v1, 0x3e000000    # 0.125f

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    iput v0, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable$bzrwd;->a:F

    .line 7
    .line 8
    const/high16 v1, 0x3f800000    # 1.0f

    .line 9
    .line 10
    cmpl-float v2, v0, v1

    .line 11
    .line 12
    if-lez v2, :cond_0

    .line 13
    .line 14
    sub-float/2addr v0, v1

    .line 15
    iput v0, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable$bzrwd;->a:F

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable$bzrwd;->b:Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;

    .line 18
    .line 19
    iget v1, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable$bzrwd;->a:F

    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->a(Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable$bzrwd;->b:Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->b(Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;)Landroid/os/Handler;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v1, p0, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable$bzrwd;->b:Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;

    .line 31
    .line 32
    invoke-static {v1}, Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;->a(Lcom/huawei/uikit/animations/drawable/HwLowFrameLoadingDrawable;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    int-to-long v1, v1

    .line 37
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 38
    .line 39
    .line 40
    return-void
.end method
