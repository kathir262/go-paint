.class public final synthetic Lcom/huawei/hicreate/app/workmanage/fragment/t0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/t0;->a:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/t0;->a:Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;

    check-cast p1, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;->d1(Lcom/huawei/hicreate/app/workmanage/fragment/HomeFragment;Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V

    return-void
.end method
