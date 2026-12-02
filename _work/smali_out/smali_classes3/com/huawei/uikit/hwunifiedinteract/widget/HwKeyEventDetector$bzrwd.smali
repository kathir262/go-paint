.class Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$bzrwd;
.super Ljava/lang/Object;
.source "HwKeyEventDetector.java"

# interfaces
.implements Landroid/view/View$OnUnhandledKeyEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->a(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$bzrwd;->a:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onUnhandledKeyEvent(Landroid/view/View;Landroid/view/KeyEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector$bzrwd;->a:Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;

    invoke-static {p0, p1, p2}, Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;->a(Lcom/huawei/uikit/hwunifiedinteract/widget/HwKeyEventDetector;Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method
