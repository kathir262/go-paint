.class public final synthetic Lcom/huawei/hicreate/app/help/oobe/image/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;

.field public final synthetic b:Lcom/huawei/hicreate/app/workedit/WorkActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/image/b;->a:Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/help/oobe/image/b;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/b;->a:Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;

    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/image/b;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->b(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    return-void
.end method
