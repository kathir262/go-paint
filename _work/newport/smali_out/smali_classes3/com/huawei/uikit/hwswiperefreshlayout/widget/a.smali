.class public final synthetic Lcom/huawei/uikit/hwswiperefreshlayout/widget/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwSwipeRefreshLayout;

.field public final synthetic b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwSwipeRefreshLayout;Lcom/huawei/uikit/hwtextview/widget/HwTextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/a;->a:Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwSwipeRefreshLayout;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/a;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/a;->a:Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwSwipeRefreshLayout;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/a;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwSwipeRefreshLayout;->a(Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwSwipeRefreshLayout;Lcom/huawei/uikit/hwtextview/widget/HwTextView;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
