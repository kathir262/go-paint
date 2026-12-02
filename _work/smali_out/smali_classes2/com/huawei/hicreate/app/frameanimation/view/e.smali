.class public final synthetic Lcom/huawei/hicreate/app/frameanimation/view/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;

.field public final synthetic b:Lcom/huawei/hicreate/app/workedit/WorkActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/frameanimation/view/e;->a:Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;

    iput-object p2, p0, Lcom/huawei/hicreate/app/frameanimation/view/e;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, Lcom/huawei/hicreate/app/frameanimation/view/e;->a:Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;

    iget-object p0, p0, Lcom/huawei/hicreate/app/frameanimation/view/e;->b:Lcom/huawei/hicreate/app/workedit/WorkActivity;

    invoke-static {v0, p0}, Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;->a(Lcom/huawei/hicreate/app/frameanimation/view/FrameSettingsPopup;Lcom/huawei/hicreate/app/workedit/WorkActivity;)V

    return-void
.end method
