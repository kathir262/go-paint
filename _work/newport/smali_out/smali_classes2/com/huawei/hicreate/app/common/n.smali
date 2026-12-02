.class public final synthetic Lcom/huawei/hicreate/app/common/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/common/BottomOperationManager;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/common/BottomOperationManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/common/n;->a:Lcom/huawei/hicreate/app/common/BottomOperationManager;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/common/n;->a:Lcom/huawei/hicreate/app/common/BottomOperationManager;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/common/BottomOperationManager;->D(Lcom/huawei/hicreate/app/common/BottomOperationManager;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
