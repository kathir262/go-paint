.class public final synthetic Lcom/huawei/hicreate/app/filter/operation/u;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/u;->a:Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/hicreate/app/filter/operation/u;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hicreate/app/filter/operation/u;->c:[Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/u;->a:Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/filter/operation/u;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/u;->c:[Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->a0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;I[Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
