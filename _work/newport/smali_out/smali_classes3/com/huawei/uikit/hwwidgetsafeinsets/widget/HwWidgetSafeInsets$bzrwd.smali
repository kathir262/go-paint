.class Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets$bzrwd;
.super Ljava/lang/Object;
.source "HwWidgetSafeInsets.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;


# direct methods
.method constructor <init>(Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets$bzrwd;->a:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets$bzrwd;->a:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->a(Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
