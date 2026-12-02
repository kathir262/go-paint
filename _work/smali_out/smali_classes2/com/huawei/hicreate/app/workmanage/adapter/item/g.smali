.class public final synthetic Lcom/huawei/hicreate/app/workmanage/adapter/item/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Lcom/huawei/hicreate/app/workmanage/HomeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/g;->a:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/g;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/g;->c:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/g;->a:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/g;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/item/g;->c:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;->c(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallbackImpl;Ljava/util/concurrent/atomic/AtomicBoolean;Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V

    return-void
.end method
