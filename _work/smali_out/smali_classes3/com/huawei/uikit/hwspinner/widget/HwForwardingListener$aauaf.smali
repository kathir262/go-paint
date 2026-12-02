.class Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener$aauaf;
.super Ljava/lang/Object;
.source "HwForwardingListener.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "aauaf"
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;


# direct methods
.method private constructor <init>(Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener$aauaf;->a:Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener$bzrwd;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener$aauaf;-><init>(Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener$aauaf;->a:Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;

    invoke-static {p0}, Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;->a(Lcom/huawei/uikit/hwspinner/widget/HwForwardingListener;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    .line 2
    invoke-interface {p0, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method
