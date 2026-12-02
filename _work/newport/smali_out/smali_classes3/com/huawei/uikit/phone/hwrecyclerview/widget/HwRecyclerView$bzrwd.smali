.class Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView$bzrwd;
.super Landroid/content/BroadcastReceiver;
.source "HwRecyclerView.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView$bzrwd;->a:Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string p2, "com.huawei.intent.action.CLICK_STATUSBAR"

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView$bzrwd;->a:Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;->a(Lcom/huawei/uikit/phone/hwrecyclerview/widget/HwRecyclerView;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
