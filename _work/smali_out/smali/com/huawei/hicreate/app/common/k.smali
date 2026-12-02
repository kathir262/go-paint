.class public final synthetic Lcom/huawei/hicreate/app/common/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/k;->a:Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/k;->a:Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;

    check-cast p1, Lcom/huawei/hicreate/app/common/BaseActivity;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;->o(Lcom/huawei/hicreate/app/common/BaseDataBindingFragment;Lcom/huawei/hicreate/app/common/BaseActivity;)V

    return-void
.end method
