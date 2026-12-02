.class public final synthetic Lcom/huawei/hicreate/app/workmanage/fragment/x0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/x0;->a:Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;

    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/x0;->b:I

    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/fragment/x0;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/x0;->a:Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/x0;->b:I

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/x0;->c:Ljava/util/List;

    check-cast p1, Lcom/huawei/hicreate/databinding/FragmentRecyclebinBinding;

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;->S0(Lcom/huawei/hicreate/app/workmanage/fragment/RecycleBinFragment;ILjava/util/List;Lcom/huawei/hicreate/databinding/FragmentRecyclebinBinding;)V

    return-void
.end method
