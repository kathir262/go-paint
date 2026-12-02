.class public final synthetic Lcom/huawei/hicreate/app/workedit/view/widget/j0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/j0;->a:Z

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/j0;->a:Z

    .line 2
    .line 3
    check-cast p1, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->c(ZLcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
