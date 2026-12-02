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

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/image/b;->a:Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/help/oobe/image/b;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/image/b;->a:Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/image/b;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;->b(Lcom/huawei/hicreate/app/help/oobe/image/OobeImageManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
