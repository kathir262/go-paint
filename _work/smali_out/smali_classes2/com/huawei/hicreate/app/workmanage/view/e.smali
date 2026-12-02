.class public final synthetic Lcom/huawei/hicreate/app/workmanage/view/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnHoverListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/view/e;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    return-void
.end method


# virtual methods
.method public final onHover(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/view/e;->a:Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;->a(Lcom/huawei/hicreate/app/workmanage/view/MenuToolbar;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
