.class Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SettingHmosRingEditLayout.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->s()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;


# direct methods
.method constructor <init>(Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout$1;->a:Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout$1;->a:Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;

    .line 2
    .line 3
    invoke-static {p0}, Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;->j(Lcom/huawei/hicreate/app/workedit/view/hmosring/SettingHmosRingEditLayout;)Lcom/huawei/hicreate/app/workedit/view/hmosring/EditHmosRingAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
