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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/a;->a:Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwSwipeRefreshLayout;

    iput-object p2, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/a;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/a;->a:Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwSwipeRefreshLayout;

    iget-object p0, p0, Lcom/huawei/uikit/hwswiperefreshlayout/widget/a;->b:Lcom/huawei/uikit/hwtextview/widget/HwTextView;

    invoke-static {v0, p0}, Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwSwipeRefreshLayout;->a(Lcom/huawei/uikit/hwswiperefreshlayout/widget/HwSwipeRefreshLayout;Lcom/huawei/uikit/hwtextview/widget/HwTextView;)V

    return-void
.end method
