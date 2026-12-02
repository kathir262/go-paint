.class public final synthetic Lcom/huawei/hicreate/app/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/ColorFillManager;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/ColorFillManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/k;->a:Lcom/huawei/hicreate/app/ColorFillManager;

    return-void
.end method


# virtual methods
.method public final onCanvasDry(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/k;->a:Lcom/huawei/hicreate/app/ColorFillManager;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/ColorFillManager;->l(Lcom/huawei/hicreate/app/ColorFillManager;I)V

    return-void
.end method
