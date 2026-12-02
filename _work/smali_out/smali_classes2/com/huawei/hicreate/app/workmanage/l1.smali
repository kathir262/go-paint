.class public final synthetic Lcom/huawei/hicreate/app/workmanage/l1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/l1;->a:Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;

    iput p2, p0, Lcom/huawei/hicreate/app/workmanage/l1;->b:I

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workmanage/l1;->a:Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;

    iget p0, p0, Lcom/huawei/hicreate/app/workmanage/l1;->b:I

    check-cast p1, Lcom/huawei/hicreate/nativelib/dataengine/FolderModel;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;->M(Lcom/huawei/hicreate/app/workmanage/MoveWorksActivity;ILcom/huawei/hicreate/nativelib/dataengine/FolderModel;)V

    return-void
.end method
