.class Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$bzrwd;
.super Ljava/lang/Object;
.source "HwSeekBar.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$bzrwd;->a:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$bzrwd;->a:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    invoke-static {v0}, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;->a(Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar$bzrwd;->a:Lcom/huawei/uikit/hwseekbar/widget/HwSeekBar;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method
