.class public final synthetic Lcom/huawei/hicreate/app/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/ColorFillManager;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/MotionEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/ColorFillManager;Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/i;->a:Lcom/huawei/hicreate/app/ColorFillManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/i;->b:Landroid/view/View;

    iput-object p3, p0, Lcom/huawei/hicreate/app/i;->c:Landroid/view/MotionEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/i;->a:Lcom/huawei/hicreate/app/ColorFillManager;

    iget-object v1, p0, Lcom/huawei/hicreate/app/i;->b:Landroid/view/View;

    iget-object p0, p0, Lcom/huawei/hicreate/app/i;->c:Landroid/view/MotionEvent;

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/ColorFillManager;->o(Lcom/huawei/hicreate/app/ColorFillManager;Landroid/view/View;Landroid/view/MotionEvent;)V

    return-void
.end method
