.class public Lcom/huawei/hms/network/embedded/u3$b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/u3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/embedded/u3;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/u3;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/u3$b;->a:Lcom/huawei/hms/network/embedded/u3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    const-string v0, "SceneHelper"

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "hms_cp_bundle_key"

    const-string v3, "content://com.huawei.hms.contentprovider/com.huawei.hms.wireless/qoe"

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, Lcom/huawei/hms/network/embedded/u3$b;->a:Lcom/huawei/hms/network/embedded/u3;

    invoke-static {v2}, Lcom/huawei/hms/network/embedded/u3;->a(Lcom/huawei/hms/network/embedded/u3;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    invoke-static {}, Lcom/huawei/hms/network/embedded/u3;->a()Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "RegisterWeakSignal"

    :try_start_1
    iget-object v5, p0, Lcom/huawei/hms/network/embedded/u3$b;->a:Lcom/huawei/hms/network/embedded/u3;

    invoke-static {v5}, Lcom/huawei/hms/network/embedded/u3;->a(Lcom/huawei/hms/network/embedded/u3;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v3, v4, v5, v1}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v1, :cond_0

    const-string v1, "register scene bundle is null"

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string v2, "register scene bundle not null"

    invoke-static {v0, v2}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "key:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " value:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/u3$b;->a:Lcom/huawei/hms/network/embedded/u3;

    new-instance v2, Lcom/huawei/hms/network/embedded/u3$a;

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/u3;->a(Lcom/huawei/hms/network/embedded/u3;)Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v2, v1, v4, v3}, Lcom/huawei/hms/network/embedded/u3$a;-><init>(Lcom/huawei/hms/network/embedded/u3;Landroid/os/Handler;Landroid/content/Context;)V

    invoke-static {v1, v2}, Lcom/huawei/hms/network/embedded/u3;->a(Lcom/huawei/hms/network/embedded/u3;Lcom/huawei/hms/network/embedded/u3$a;)Lcom/huawei/hms/network/embedded/u3$a;

    iget-object v1, p0, Lcom/huawei/hms/network/embedded/u3$b;->a:Lcom/huawei/hms/network/embedded/u3;

    invoke-static {v1}, Lcom/huawei/hms/network/embedded/u3;->a(Lcom/huawei/hms/network/embedded/u3;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    invoke-static {}, Lcom/huawei/hms/network/embedded/u3;->b()Landroid/net/Uri;

    move-result-object v2

    iget-object v3, p0, Lcom/huawei/hms/network/embedded/u3$b;->a:Lcom/huawei/hms/network/embedded/u3;

    invoke-static {v3}, Lcom/huawei/hms/network/embedded/u3;->b(Lcom/huawei/hms/network/embedded/u3;)Lcom/huawei/hms/network/embedded/u3$a;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4, v3}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    const-string v1, "register scene callback success"

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/u3$b;->a:Lcom/huawei/hms/network/embedded/u3;

    invoke-static {p0}, Lcom/huawei/hms/network/embedded/u3;->a(Lcom/huawei/hms/network/embedded/u3;)Landroid/content/Context;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/huawei/hms/network/embedded/u3;->a(Lcom/huawei/hms/network/embedded/u3;Landroid/content/Context;)V

    return-void

    :catch_0
    move-exception p0

    const-string v1, "register scene callback fail"

    invoke-static {v0, v1}, Lcom/huawei/hms/framework/common/Logger;->i(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "register scene callback fail:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
