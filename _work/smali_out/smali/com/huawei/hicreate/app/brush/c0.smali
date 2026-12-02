.class public final synthetic Lcom/huawei/hicreate/app/brush/c0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/c0;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    return-void
.end method


# virtual methods
.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/c0;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->C0(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
