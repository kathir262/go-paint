.class public final synthetic Lcom/huawei/hicreate/app/account/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/huawei/hmf/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/account/HwLoginHelper;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/account/HwLoginHelper;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/account/e;->a:Lcom/huawei/hicreate/app/account/HwLoginHelper;

    iput-object p2, p0, Lcom/huawei/hicreate/app/account/e;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/account/e;->a:Lcom/huawei/hicreate/app/account/HwLoginHelper;

    iget-object p0, p0, Lcom/huawei/hicreate/app/account/e;->b:Landroid/app/Activity;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/account/HwLoginHelper;->a(Lcom/huawei/hicreate/app/account/HwLoginHelper;Landroid/app/Activity;Ljava/lang/Exception;)V

    return-void
.end method
