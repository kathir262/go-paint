.class public final synthetic Lcom/huawei/hicreate/app/help/oobe/video/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/b;->a:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/b;->a:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    check-cast p1, Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->e(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Lcom/huawei/hicreate/app/workedit/view/widget/SideBar;)V

    return-void
.end method
