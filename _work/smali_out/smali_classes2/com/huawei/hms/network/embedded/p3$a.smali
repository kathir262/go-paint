.class public Lcom/huawei/hms/network/embedded/p3$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/p3;->predictorModel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/embedded/p3;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/p3;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/p3$a;->a:Lcom/huawei/hms/network/embedded/p3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p3$a;->a:Lcom/huawei/hms/network/embedded/p3;

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/p3;->a(Lcom/huawei/hms/network/embedded/p3;)I

    move-result v0

    const-string v1, "WebSocketListenerAdapter"

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p3$a;->a:Lcom/huawei/hms/network/embedded/p3;

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/p3;->b(Lcom/huawei/hms/network/embedded/p3;)I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lcom/huawei/hms/network/embedded/p3$a;->a:Lcom/huawei/hms/network/embedded/p3;

    invoke-static {v0}, Lcom/huawei/hms/network/embedded/p3;->b(Lcom/huawei/hms/network/embedded/p3;)I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "canot predictor model ,actionType is:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p3$a;->a:Lcom/huawei/hms/network/embedded/p3;

    invoke-static {p0}, Lcom/huawei/hms/network/embedded/p3;->b(Lcom/huawei/hms/network/embedded/p3;)I

    move-result p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    iget-object v2, p0, Lcom/huawei/hms/network/embedded/p3$a;->a:Lcom/huawei/hms/network/embedded/p3;

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/p3;->c(Lcom/huawei/hms/network/embedded/p3;)Lcom/huawei/hms/network/embedded/r3;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p3$a;->a:Lcom/huawei/hms/network/embedded/p3;

    invoke-static {p0}, Lcom/huawei/hms/network/embedded/p3;->c(Lcom/huawei/hms/network/embedded/p3;)Lcom/huawei/hms/network/embedded/r3;

    move-result-object p0

    invoke-virtual {p0}, Lcom/huawei/hms/network/embedded/r3;->predictorModel()Z

    move-result v0

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "webSocket ping model predictor:"

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "canot predictor model ,pingInterval is:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/p3$a;->a:Lcom/huawei/hms/network/embedded/p3;

    invoke-static {p0}, Lcom/huawei/hms/network/embedded/p3;->a(Lcom/huawei/hms/network/embedded/p3;)I

    move-result p0

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-static {v1, p0}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
