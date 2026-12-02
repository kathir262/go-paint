.class public final synthetic Lcom/huawei/hicreate/app/common/view/dialog/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;

.field public final synthetic b:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/common/view/dialog/i;->a:Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;

    iput-object p2, p0, Lcom/huawei/hicreate/app/common/view/dialog/i;->b:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/common/view/dialog/i;->a:Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;

    iget-object p0, p0, Lcom/huawei/hicreate/app/common/view/dialog/i;->b:Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;

    check-cast p1, Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;

    invoke-static {v0, p0, p1}, Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;->b(Lcom/huawei/hicreate/app/common/view/dialog/ExportAnimationPopup;Lcom/huawei/hicreate/nativelib/paintengine/WorksConstant$SharingFormat;Lcom/huawei/hicreate/app/workedit/data/viewmodel/WorkViewModel;)V

    return-void
.end method
