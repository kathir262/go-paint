.class public final synthetic Lcom/huawei/hicreate/app/brush/a2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/brush/a2;->a:Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    return-void
.end method


# virtual methods
.method public final onCanvasDry(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/brush/a2;->a:Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;->w0(Lcom/huawei/hicreate/app/brush/FluidPopupWindowManager;I)V

    return-void
.end method
