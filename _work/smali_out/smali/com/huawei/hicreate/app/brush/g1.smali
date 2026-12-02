.class public final synthetic Lcom/huawei/hicreate/app/brush/g1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

.field public final synthetic b:Landroid/view/SurfaceHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/SurfaceHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/g1;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/brush/g1;->b:Landroid/view/SurfaceHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/brush/g1;->a:Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/g1;->b:Landroid/view/SurfaceHolder;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;->Y(Lcom/huawei/hicreate/app/brush/BrushPopupWindowManager;Landroid/view/SurfaceHolder;)V

    return-void
.end method
