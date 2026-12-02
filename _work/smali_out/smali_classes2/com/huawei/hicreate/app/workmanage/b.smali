.class public final synthetic Lcom/huawei/hicreate/app/workmanage/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workmanage/HomeActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workmanage/b;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/workmanage/b;->a:Lcom/huawei/hicreate/app/workmanage/HomeActivity;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workmanage/HomeActivity;->Q(Lcom/huawei/hicreate/app/workmanage/HomeActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method
