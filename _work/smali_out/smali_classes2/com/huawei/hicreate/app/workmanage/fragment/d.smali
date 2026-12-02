.class public final synthetic Lcom/huawei/hicreate/app/workmanage/fragment/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

.field public final synthetic b:I

.field public final synthetic c:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;ILjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/d;->a:Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/fragment/d;->b:I

    iput-object p3, p0, Lcom/huawei/hicreate/app/workmanage/fragment/d;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/d;->a:Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;

    iget v1, p0, Lcom/huawei/hicreate/app/workmanage/fragment/d;->b:I

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/fragment/d;->c:Ljava/util/List;

    check-cast p1, Lcom/huawei/hicreate/databinding/FragmentHomeBinding;

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;->S0(Lcom/huawei/hicreate/app/workmanage/fragment/FolderFragment;ILjava/util/List;Lcom/huawei/hicreate/databinding/FragmentHomeBinding;)V

    return-void
.end method
