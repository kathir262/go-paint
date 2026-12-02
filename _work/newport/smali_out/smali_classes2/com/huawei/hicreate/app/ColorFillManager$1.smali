.class Lcom/huawei/hicreate/app/ColorFillManager$1;
.super Ljava/lang/Object;
.source "ColorFillManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/ColorFillManager;->E0(Landroid/app/Activity;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/ColorFillManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/ColorFillManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/ColorFillManager$1;->a:Lcom/huawei/hicreate/app/ColorFillManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public k(Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSeekBar;IZ)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager$1;->a:Lcom/huawei/hicreate/app/ColorFillManager;

    .line 4
    .line 5
    invoke-static {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->v(Lcom/huawei/hicreate/app/ColorFillManager;)Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    int-to-float p1, p2

    .line 10
    const/high16 p2, 0x42c80000    # 100.0f

    .line 11
    .line 12
    div-float/2addr p1, p2

    .line 13
    invoke-virtual {p0, p1}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->setProgressValue(F)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
