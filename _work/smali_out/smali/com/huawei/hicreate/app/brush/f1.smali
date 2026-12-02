.class public final synthetic Lcom/huawei/hicreate/app/brush/f1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

.field public final synthetic b:I

.field public final synthetic c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;ILcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/f1;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    iput p2, p0, Lcom/huawei/hicreate/app/brush/f1;->b:I

    iput-object p3, p0, Lcom/huawei/hicreate/app/brush/f1;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/f1;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    iget v1, p0, Lcom/huawei/hicreate/app/brush/f1;->b:I

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/f1;->c:Lcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->A0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;ILcom/huawei/uikit/hwrecyclerview/widget/HwRecyclerView;)V

    return-void
.end method
