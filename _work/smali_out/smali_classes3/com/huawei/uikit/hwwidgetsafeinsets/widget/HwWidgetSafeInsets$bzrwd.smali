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

    iput-object p1, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets$bzrwd;->a:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets$bzrwd;->a:Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;

    invoke-static {p0}, Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;->a(Lcom/huawei/uikit/hwwidgetsafeinsets/widget/HwWidgetSafeInsets;)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method
