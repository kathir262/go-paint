.class public final synthetic Lcom/huawei/hicreate/app/help/oobe/video/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/help/oobe/video/k;->a:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    iput-object p2, p0, Lcom/huawei/hicreate/app/help/oobe/video/k;->b:Landroid/view/View;

    iput-boolean p3, p0, Lcom/huawei/hicreate/app/help/oobe/video/k;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/help/oobe/video/k;->a:Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;

    iget-object v1, p0, Lcom/huawei/hicreate/app/help/oobe/video/k;->b:Landroid/view/View;

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/help/oobe/video/k;->c:Z

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;->i(Lcom/huawei/hicreate/app/help/oobe/video/OobeVideoManager;Landroid/view/View;Z)V

    return-void
.end method
