.class public final synthetic Lcom/huawei/hicreate/app/workedit/s;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hicreate/nativelib/brushengine/callback/IBrushDryCanvasCallback;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/WorkActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/s;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    return-void
.end method


# virtual methods
.method public final onCanvasDry(I)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/s;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/WorkActivity;->M(Lcom/huawei/hicreate/app/workedit/WorkActivity;I)V

    return-void
.end method
