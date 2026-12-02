.class public final synthetic Lcom/huawei/hicreate/app/filter/operation/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

.field public final synthetic b:I

.field public final synthetic c:[Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;I[Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/n;->a:Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    iput p2, p0, Lcom/huawei/hicreate/app/filter/operation/n;->b:I

    iput-object p3, p0, Lcom/huawei/hicreate/app/filter/operation/n;->c:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/n;->a:Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    iget v1, p0, Lcom/huawei/hicreate/app/filter/operation/n;->b:I

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/n;->c:[Ljava/lang/Object;

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;I[Ljava/lang/Object;)V

    return-void
.end method
