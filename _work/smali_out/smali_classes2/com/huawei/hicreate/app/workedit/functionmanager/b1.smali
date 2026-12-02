.class public final synthetic Lcom/huawei/hicreate/app/workedit/functionmanager/b1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;

.field public final synthetic b:Lcom/huawei/hicreate/app/common/BaseActivity;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/b1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/b1;->b:Lcom/huawei/hicreate/app/common/BaseActivity;

    iput-object p3, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/b1;->c:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/b1;->a:Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;

    iget-object v1, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/b1;->b:Lcom/huawei/hicreate/app/common/BaseActivity;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/functionmanager/b1;->c:Ljava/io/File;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, v1, p0, p1}, Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;->b0(Lcom/huawei/hicreate/app/workedit/functionmanager/PictureSelectPopupWindowManager;Lcom/huawei/hicreate/app/common/BaseActivity;Ljava/io/File;Ljava/lang/Boolean;)V

    return-void
.end method
