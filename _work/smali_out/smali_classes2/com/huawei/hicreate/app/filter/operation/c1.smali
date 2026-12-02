.class public final synthetic Lcom/huawei/hicreate/app/filter/operation/c1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;IIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/c1;->a:Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;

    iput p2, p0, Lcom/huawei/hicreate/app/filter/operation/c1;->b:I

    iput p3, p0, Lcom/huawei/hicreate/app/filter/operation/c1;->c:I

    iput p4, p0, Lcom/huawei/hicreate/app/filter/operation/c1;->d:I

    iput-boolean p5, p0, Lcom/huawei/hicreate/app/filter/operation/c1;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/c1;->a:Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;

    iget v1, p0, Lcom/huawei/hicreate/app/filter/operation/c1;->b:I

    iget v2, p0, Lcom/huawei/hicreate/app/filter/operation/c1;->c:I

    iget v3, p0, Lcom/huawei/hicreate/app/filter/operation/c1;->d:I

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/filter/operation/c1;->e:Z

    invoke-static {v0, v1, v2, v3, p0}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->h1(Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;IIIZ)V

    return-void
.end method
