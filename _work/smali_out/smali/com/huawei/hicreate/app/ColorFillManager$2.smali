.class Lcom/huawei/hicreate/app/ColorFillManager$2;
.super Ljava/lang/Object;
.source "ColorFillManager.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/ColorFillManager;->B0(Landroid/widget/ImageView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/ImageView;

.field final synthetic b:Lcom/huawei/hicreate/app/ColorFillManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/ColorFillManager;Landroid/widget/ImageView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/ColorFillManager$2;->b:Lcom/huawei/hicreate/app/ColorFillManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/ColorFillManager$2;->a:Landroid/widget/ImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/huawei/hicreate/app/ColorFillManager$2;->b:Lcom/huawei/hicreate/app/ColorFillManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/ColorFillManager;->w(Lcom/huawei/hicreate/app/ColorFillManager;)Landroid/content/Context;

    move-result-object p1

    instance-of p1, p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    const-string v0, "ColorFillManager"

    if-nez p1, :cond_0

    const-string p0, "handleTouch not WorkActivity"

    .line 2
    invoke-static {v0, p0}, Lcom/huawei/hicreate/common/utils/Logger;->g(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    iget-object p1, p0, Lcom/huawei/hicreate/app/ColorFillManager$2;->b:Lcom/huawei/hicreate/app/ColorFillManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/ColorFillManager;->t(Lcom/huawei/hicreate/app/ColorFillManager;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-static {p1, v1}, Lcom/huawei/hicreate/app/ColorFillManager;->x(Lcom/huawei/hicreate/app/ColorFillManager;Z)V

    .line 4
    iget-object p1, p0, Lcom/huawei/hicreate/app/ColorFillManager$2;->b:Lcom/huawei/hicreate/app/ColorFillManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/ColorFillManager;->t(Lcom/huawei/hicreate/app/ColorFillManager;)Z

    move-result p1

    const/16 v1, 0xa

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    .line 5
    invoke-static {}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->c()Lcom/huawei/hicreate/common/report/HiCreateReportManager;

    move-result-object p1

    const/16 v4, 0xf6

    invoke-virtual {p1, v4}, Lcom/huawei/hicreate/common/report/HiCreateReportManager;->f(I)V

    .line 6
    invoke-static {}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->getInstance()Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    move-result-object p1

    iget-object v4, p0, Lcom/huawei/hicreate/app/ColorFillManager$2;->b:Lcom/huawei/hicreate/app/ColorFillManager;

    invoke-static {v4}, Lcom/huawei/hicreate/app/ColorFillManager;->u(Lcom/huawei/hicreate/app/ColorFillManager;)Lcom/huawei/hicreate/app/workedit/generator/ColorFillGesture;

    move-result-object v4

    invoke-virtual {p1, v4, v1, v3}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->setGestureEventCallback(Lcom/huawei/hicreate/nativelib/gestureengine/callback/NativeGestureEventCallback;IZ)I

    .line 7
    iget-object p1, p0, Lcom/huawei/hicreate/app/ColorFillManager$2;->a:Landroid/widget/ImageView;

    const v1, 0x7f080793

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    new-array p1, v3, [Ljava/lang/Object;

    const-string v1, "enter continuous fill state"

    .line 8
    invoke-static {v0, v1, p1}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager$2;->b:Lcom/huawei/hicreate/app/ColorFillManager;

    invoke-static {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->v(Lcom/huawei/hicreate/app/ColorFillManager;)Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    move-result-object p0

    invoke-virtual {p0, v2}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->setContinueFillingStatus(Z)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object p1, p0, Lcom/huawei/hicreate/app/ColorFillManager$2;->b:Lcom/huawei/hicreate/app/ColorFillManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/ColorFillManager;->v(Lcom/huawei/hicreate/app/ColorFillManager;)Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/huawei/hicreate/nativelib/nativetoolkit/NativeToolkit;->setContinueFillingStatus(Z)V

    .line 11
    invoke-static {}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->getInstance()Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/huawei/hicreate/nativelib/gestureengine/GestureEngine;->unGestureEventCallback(I)I

    .line 12
    iget-object p1, p0, Lcom/huawei/hicreate/app/ColorFillManager$2;->a:Landroid/widget/ImageView;

    const v0, 0x7f080794

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 13
    iget-object p1, p0, Lcom/huawei/hicreate/app/ColorFillManager$2;->b:Lcom/huawei/hicreate/app/ColorFillManager;

    invoke-static {p1}, Lcom/huawei/hicreate/app/ColorFillManager;->w(Lcom/huawei/hicreate/app/ColorFillManager;)Landroid/content/Context;

    move-result-object p1

    check-cast p1, Lcom/huawei/hicreate/app/workedit/WorkActivity;

    sget-object v0, Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;->a:Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;

    invoke-virtual {p1, v0}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->setTouchEventHandleMode(Lcom/huawei/hicreate/app/workedit/data/TouchEventHandleMode;)V

    .line 14
    iget-object p0, p0, Lcom/huawei/hicreate/app/ColorFillManager$2;->b:Lcom/huawei/hicreate/app/ColorFillManager;

    invoke-virtual {p0}, Lcom/huawei/hicreate/app/ColorFillManager;->z()V

    :goto_0
    return-void
.end method
