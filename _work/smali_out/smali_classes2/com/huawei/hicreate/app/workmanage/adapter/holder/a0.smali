.class public final synthetic Lcom/huawei/hicreate/app/workmanage/adapter/holder/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/a0;->a:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/a0;->a:Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;

    invoke-static {p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorksFolderViewHolder;->u(Lcom/huawei/hicreate/app/workmanage/adapter/item/ItemClickCallback;)V

    return-void
.end method
