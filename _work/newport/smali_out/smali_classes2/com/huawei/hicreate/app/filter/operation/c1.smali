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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/filter/operation/c1;->a:Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;

    .line 5
    .line 6
    iput p2, p0, Lcom/huawei/hicreate/app/filter/operation/c1;->b:I

    .line 7
    .line 8
    iput p3, p0, Lcom/huawei/hicreate/app/filter/operation/c1;->c:I

    .line 9
    .line 10
    iput p4, p0, Lcom/huawei/hicreate/app/filter/operation/c1;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/huawei/hicreate/app/filter/operation/c1;->e:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/filter/operation/c1;->a:Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;

    .line 2
    .line 3
    iget v1, p0, Lcom/huawei/hicreate/app/filter/operation/c1;->b:I

    .line 4
    .line 5
    iget v2, p0, Lcom/huawei/hicreate/app/filter/operation/c1;->c:I

    .line 6
    .line 7
    iget v3, p0, Lcom/huawei/hicreate/app/filter/operation/c1;->d:I

    .line 8
    .line 9
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/filter/operation/c1;->e:Z

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, p0}, Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;->i1(Lcom/huawei/hicreate/app/filter/operation/PerspectiveBlurOperationManager;IIIZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
