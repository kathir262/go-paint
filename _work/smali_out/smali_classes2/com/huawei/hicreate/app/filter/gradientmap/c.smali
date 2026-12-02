.class public final synthetic Lcom/huawei/hicreate/app/filter/gradientmap/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;

.field public final synthetic b:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/gradientmap/c;->a:Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/filter/gradientmap/c;->b:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/c;->a:Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;

    iget-object p0, p0, Lcom/huawei/hicreate/app/filter/gradientmap/c;->b:Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;->d1(Lcom/huawei/hicreate/app/filter/gradientmap/FilterGradientOperationManager;Lcom/huawei/hicreate/nativelib/filterengine/gradient/OperationData;)V

    return-void
.end method
