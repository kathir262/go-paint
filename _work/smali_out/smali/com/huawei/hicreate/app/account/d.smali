.class public final synthetic Lcom/huawei/hicreate/app/account/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/account/FanAccountManager;

.field public final synthetic b:Ljava/util/function/Consumer;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/account/FanAccountManager;Ljava/util/function/Consumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/account/d;->a:Lcom/huawei/hicreate/app/account/FanAccountManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/account/d;->b:Ljava/util/function/Consumer;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/account/d;->a:Lcom/huawei/hicreate/app/account/FanAccountManager;

    iget-object p0, p0, Lcom/huawei/hicreate/app/account/d;->b:Ljava/util/function/Consumer;

    check-cast p1, Lcom/huawei/hms/support/account/result/AuthAccount;

    check-cast p2, Ljava/lang/Boolean;

    invoke-static {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/account/FanAccountManager;->k(Lcom/huawei/hicreate/app/account/FanAccountManager;Ljava/util/function/Consumer;Lcom/huawei/hms/support/account/result/AuthAccount;Ljava/lang/Boolean;)V

    return-void
.end method
