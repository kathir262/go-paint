.class public final synthetic Lcom/huawei/hicreate/app/workedit/view/widget/n0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

.field public final synthetic b:F

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/n0;->a:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    iput p2, p0, Lcom/huawei/hicreate/app/workedit/view/widget/n0;->b:F

    iput p3, p0, Lcom/huawei/hicreate/app/workedit/view/widget/n0;->c:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/n0;->a:Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;

    iget v1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/n0;->b:F

    iget p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/n0;->c:F

    invoke-static {v0, v1, p0}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->e(Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;FF)V

    return-void
.end method
