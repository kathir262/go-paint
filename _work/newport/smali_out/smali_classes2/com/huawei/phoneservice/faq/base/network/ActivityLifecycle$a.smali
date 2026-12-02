.class Lcom/huawei/phoneservice/faq/base/network/ActivityLifecycle$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/phoneservice/faq/base/network/ActivityLifecycle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/network/ActivityLifecycle;->access$000()Lcom/huawei/phoneservice/faq/base/network/ActivityLifecycle$CallBack;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/network/ActivityLifecycle;->access$000()Lcom/huawei/phoneservice/faq/base/network/ActivityLifecycle$CallBack;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0, p1, p2}, Lcom/huawei/phoneservice/faq/base/network/ActivityLifecycle$CallBack;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/huawei/phoneservice/faq/base/network/b;->a(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/network/ActivityLifecycle;->access$000()Lcom/huawei/phoneservice/faq/base/network/ActivityLifecycle$CallBack;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/network/ActivityLifecycle;->access$000()Lcom/huawei/phoneservice/faq/base/network/ActivityLifecycle$CallBack;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0, p1}, Lcom/huawei/phoneservice/faq/base/network/ActivityLifecycle$CallBack;->onActivityDestroyed(Landroid/app/Activity;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/network/ActivityLifecycle;->access$000()Lcom/huawei/phoneservice/faq/base/network/ActivityLifecycle$CallBack;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/network/ActivityLifecycle;->access$000()Lcom/huawei/phoneservice/faq/base/network/ActivityLifecycle$CallBack;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0, p1}, Lcom/huawei/phoneservice/faq/base/network/ActivityLifecycle$CallBack;->onActivityPaused(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/network/ActivityLifecycle;->access$000()Lcom/huawei/phoneservice/faq/base/network/ActivityLifecycle$CallBack;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/network/ActivityLifecycle;->access$000()Lcom/huawei/phoneservice/faq/base/network/ActivityLifecycle$CallBack;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0, p1}, Lcom/huawei/phoneservice/faq/base/network/ActivityLifecycle$CallBack;->onActivityResumed(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/network/ActivityLifecycle;->access$000()Lcom/huawei/phoneservice/faq/base/network/ActivityLifecycle$CallBack;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/network/ActivityLifecycle;->access$000()Lcom/huawei/phoneservice/faq/base/network/ActivityLifecycle$CallBack;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0, p1, p2}, Lcom/huawei/phoneservice/faq/base/network/ActivityLifecycle$CallBack;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/network/ActivityLifecycle;->access$000()Lcom/huawei/phoneservice/faq/base/network/ActivityLifecycle$CallBack;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/network/ActivityLifecycle;->access$000()Lcom/huawei/phoneservice/faq/base/network/ActivityLifecycle$CallBack;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0, p1}, Lcom/huawei/phoneservice/faq/base/network/ActivityLifecycle$CallBack;->onActivityStarted(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/network/ActivityLifecycle;->access$000()Lcom/huawei/phoneservice/faq/base/network/ActivityLifecycle$CallBack;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lcom/huawei/phoneservice/faq/base/network/ActivityLifecycle;->access$000()Lcom/huawei/phoneservice/faq/base/network/ActivityLifecycle$CallBack;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0, p1}, Lcom/huawei/phoneservice/faq/base/network/ActivityLifecycle$CallBack;->onActivityStopped(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
