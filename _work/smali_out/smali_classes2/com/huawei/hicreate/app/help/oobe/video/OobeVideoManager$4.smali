.class Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$4;
.super Ljava/lang/Object;
.source "OobeVideoManager.java"

# interfaces
.implements Lcom/huawei/hicreate/app/common/view/dialog/SimpleDialog$OnSimpleDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->y(Lcom/huawei/hicreate/app/workedit/WorkActivity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

.field final synthetic b:Z

.field final synthetic c:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$4;->c:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$4;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    iput-boolean p3, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$4;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "OobeVideoManager"

    const-string v2, "closeOobe"

    .line 1
    invoke-static {v1, v2, v0}, Lcom/huawei/hicreate/common/utils/Logger;->o(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2
    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$4;->c:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    iget-object v1, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$4;->a:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager$4;->b:Z

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->s(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Lcom/huawei/hicreate/app/workedit/WorkActivity;Z)V

    return-void
.end method
