.class public final synthetic Lcom/huawei/hicreate/app/workedit/view/widget/g0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/huawei/hicreate/app/workedit/view/widget/g0;->a:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-boolean p0, p0, Lcom/huawei/hicreate/app/workedit/view/widget/g0;->a:Z

    check-cast p1, Lcom/huawei/hicreate/nativelib/dataengine/WorksModel;

    invoke-static {p0, p1}, Lcom/huawei/hicreate/app/workedit/view/widget/ParentPicReferenceView;->a(ZLcom/huawei/hicreate/nativelib/dataengine/WorksModel;)V

    return-void
.end method
