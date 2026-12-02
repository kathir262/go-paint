.class public final synthetic Lcom/huawei/hicreate/app/account/f;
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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/account/f;->a:Lcom/huawei/hicreate/app/account/HwLoginHelper;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/account/f;->b:Landroid/app/Activity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/account/f;->a:Lcom/huawei/hicreate/app/account/HwLoginHelper;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/account/f;->b:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/account/HwLoginHelper;->a(Lcom/huawei/hicreate/app/account/HwLoginHelper;Landroid/app/Activity;Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
