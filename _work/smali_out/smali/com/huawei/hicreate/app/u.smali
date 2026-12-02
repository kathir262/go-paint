.class public final synthetic Lcom/huawei/hicreate/app/u;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/BiConsumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/ContractActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/ContractActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/u;->a:Lcom/huawei/hicreate/app/ContractActivity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/u;->a:Lcom/huawei/hicreate/app/ContractActivity;

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Boolean;

    invoke-static {p0, p1, p2}, Lcom/huawei/hicreate/app/ContractActivity;->B(Lcom/huawei/hicreate/app/ContractActivity;Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method
