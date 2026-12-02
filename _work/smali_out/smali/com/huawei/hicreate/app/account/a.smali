.class public final synthetic Lcom/huawei/hicreate/app/account/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hmf/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:Ljava/util/function/BiConsumer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/function/BiConsumer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/account/a;->a:Ljava/util/function/BiConsumer;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/account/a;->a:Ljava/util/function/BiConsumer;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/account/BaseAccountManager;->a(Ljava/util/function/BiConsumer;Ljava/lang/Exception;)V

    return-void
.end method
