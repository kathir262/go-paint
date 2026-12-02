.class public Lcom/huawei/hianalytics/x$lmn;
.super Landroid/os/Handler;
.source "ActivityLifecycleListener.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hianalytics/x;->klm()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic lmn:Lcom/huawei/hianalytics/x;


# direct methods
.method public constructor <init>(Lcom/huawei/hianalytics/x;Landroid/os/Looper;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hianalytics/x$lmn;->lmn:Lcom/huawei/hianalytics/x;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 2
    iget-object p0, p0, Lcom/huawei/hianalytics/x$lmn;->lmn:Lcom/huawei/hianalytics/x;

    .line 3
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    sget-object p0, Lcom/huawei/hianalytics/x;->hij:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/huawei/hianalytics/c0;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 5
    invoke-virtual {p1, v1}, Lcom/huawei/hianalytics/c0;->onReport(I)V

    .line 6
    invoke-virtual {p1, v0}, Lcom/huawei/hianalytics/c0;->onReport(I)V

    goto :goto_0

    :cond_1
    return-void
.end method
