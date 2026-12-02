.class public final synthetic Lcom/huawei/hicreate/app/brush/l1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

.field public final synthetic b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/l1;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/l1;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/l1;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/l1;->b:Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->y0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Lcom/huawei/hicreate/app/workedit/view/widget/HiCreateSelector;)V

    return-void
.end method
