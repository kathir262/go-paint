.class public final synthetic Lcom/huawei/hicreate/app/resourcescenter/activity/main/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;


# direct methods
.method public synthetic constructor <init>(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/r;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 0

    iget-object p0, p0, Lcom/huawei/hicreate/app/resourcescenter/activity/main/r;->a:Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;

    invoke-static {p0}, Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;->a(Lcom/huawei/hicreate/app/resourcescenter/activity/main/RcMainContentStatusCheck;)Z

    move-result p0

    return p0
.end method
