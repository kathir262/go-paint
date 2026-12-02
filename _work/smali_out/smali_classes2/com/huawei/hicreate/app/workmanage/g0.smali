.class public final synthetic Lcom/huawei/hicreate/app/workmanage/g0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/g0;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    iput-boolean p2, p0, Lcom/huawei/hicreate/app/workmanage/g0;->b:Z

    iput-boolean p3, p0, Lcom/huawei/hicreate/app/workmanage/g0;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/g0;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    iget-boolean v1, p0, Lcom/huawei/hicreate/app/workmanage/g0;->b:Z

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workmanage/g0;->c:Z

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->K(Lcom/huawei/hicreate/app/workmanage/HomeActivity;ZZ)V

    return-void
.end method
