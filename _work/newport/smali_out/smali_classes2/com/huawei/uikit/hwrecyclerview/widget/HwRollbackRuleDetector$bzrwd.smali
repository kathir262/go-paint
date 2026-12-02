.class Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$bzrwd;
.super Landroid/os/Handler;
.source "HwRollbackRuleDetector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$bzrwd;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector$bzrwd;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;->a(Lcom/huawei/uikit/hwrecyclerview/widget/HwRollbackRuleDetector;I)I

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method
