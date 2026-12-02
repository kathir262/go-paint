.class public final synthetic Lcom/huawei/hicreate/app/workmanage/fragment/n0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/n0;->a:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/n0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/n0;->a:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/n0;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->e1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;Ljava/lang/String;)V

    return-void
.end method
