.class public final synthetic Lcom/huawei/hicreate/app/account/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hmf/tasks/OnSuccessListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/account/HwLoginHelper;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/account/HwLoginHelper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/account/f;->a:Lcom/huawei/hicreate/app/account/HwLoginHelper;

    return-void
.end method


# virtual methods
.method public final onSuccess(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/account/f;->a:Lcom/huawei/hicreate/app/account/HwLoginHelper;

    check-cast p1, Lcom/huawei/hms/support/account/result/AuthAccount;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/account/HwLoginHelper;->b(Lcom/huawei/hicreate/app/account/HwLoginHelper;Lcom/huawei/hms/support/account/result/AuthAccount;)V

    return-void
.end method
