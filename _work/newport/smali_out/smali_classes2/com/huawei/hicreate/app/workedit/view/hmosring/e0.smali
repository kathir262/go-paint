.class public final synthetic Lcom/huawei/hicreate/app/workedit/view/hmosring/e0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;

.field public final synthetic b:Lcom/huawei/hicreate/app/workedit/data/HmosRingData;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;Lcom/huawei/hicreate/app/workedit/data/HmosRingData;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/e0;->a:Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/e0;->b:Lcom/huawei/hicreate/app/workedit/data/HmosRingData;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/e0;->a:Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/e0;->b:Lcom/huawei/hicreate/app/workedit/data/HmosRingData;

    .line 4
    .line 5
    invoke-static {v0, p0, p1, p2}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;->C0(Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingView;Lcom/huawei/hicreate/app/workedit/data/HmosRingData;Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
