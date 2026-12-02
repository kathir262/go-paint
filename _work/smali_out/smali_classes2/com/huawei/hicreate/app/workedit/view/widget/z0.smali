.class public final synthetic Lcom/huawei/hicreate/app/workedit/view/widget/z0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

.field public final synthetic b:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/z0;->a:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/z0;->b:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/z0;->a:Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;

    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/z0;->b:Landroid/widget/ImageView;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;->c(Lcom/huawei/hicreate/app/workedit/view/widget/WorkTransitionView;Landroid/widget/ImageView;)V

    return-void
.end method
