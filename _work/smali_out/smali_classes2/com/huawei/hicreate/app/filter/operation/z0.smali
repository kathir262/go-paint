.class public final synthetic Lcom/huawei/hicreate/app/filter/operation/z0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;

.field public final synthetic b:Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/z0;->a:Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/filter/operation/z0;->b:Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/z0;->a:Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/operation/z0;->b:Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;->c1(Lcom/huawei/hicreate/app/filter/operation/NoiseOperationManager;Lcom/huawei/hicreate/nativelib/filterengine/noise/NoiseOperData;)V

    return-void
.end method
