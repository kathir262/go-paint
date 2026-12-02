.class public final synthetic Lcom/huawei/uikit/hwrecyclerview/widget/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/uikit/hwrecyclerview/widget/HwLinearLayoutManagerEx$OnReferenceItemListener;


# instance fields
.field public final synthetic a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/uikit/hwrecyclerview/widget/c;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    return-void
.end method


# virtual methods
.method public final isNeedRefreshReferenceLayout(Landroid/view/View;)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/uikit/hwrecyclerview/widget/c;->a:Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;

    invoke-static {p0, p1}, Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;->c(Lcom/huawei/uikit/hwrecyclerview/widget/HwItemTouchHelperEx;Landroid/view/View;)Z

    move-result p0

    return p0
.end method
