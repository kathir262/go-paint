.class public final synthetic Lcom/huawei/hicreate/app/help/oobe/video/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

.field public final synthetic b:Lcom/huawei/hicreate/app/workedit/WorkActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/l;->a:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/help/oobe/video/l;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/l;->a:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/l;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->c(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    return-void
.end method
