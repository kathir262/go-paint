.class public final synthetic Lcom/huawei/hicreate/app/workmanage/adapter/holder/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;

.field public final synthetic b:[I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;[I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/r;->a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/r;->b:[I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/r;->a:Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/adapter/holder/r;->b:[I

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;->j(Lcom/huawei/hicreate/app/workmanage/adapter/holder/WorkGridViewHolder$WorksTouchCallbackImpl;[I)V

    return-void
.end method
