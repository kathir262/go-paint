.class public final synthetic Lcom/huawei/hicreate/app/common/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/common/BaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/common/BaseActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/d;->a:Lcom/huawei/hicreate/app/common/BaseActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/d;->a:Lcom/huawei/hicreate/app/common/BaseActivity;

    check-cast p1, Lcom/huawei/hicreate/app/common/lifecycle/ActivityLifecycleCallback;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/common/BaseActivity;->A(Lcom/huawei/hicreate/app/common/BaseActivity;Lcom/huawei/hicreate/app/common/lifecycle/ActivityLifecycleCallback;)V

    return-void
.end method
