.class public final synthetic Lcom/huawei/hicreate/app/filter/operation/o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/o;->a:Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/filter/operation/o;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/o;->a:Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/o;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;->l0(Lcom/huawei/hicreate/app/filter/operation/AiSketchOperationManager;Ljava/lang/String;)V

    return-void
.end method
