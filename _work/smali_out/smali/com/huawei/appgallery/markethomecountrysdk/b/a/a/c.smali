.class public Lcom/huawei/appgallery/markethomecountrysdk/b/a/a/c;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Class<",
            "+",
            "Lcom/huawei/appgallery/markethomecountrysdk/b/a/a/e;",
            ">;>;"
        }
    .end annotation
.end field

.field private static b:Lcom/huawei/appgallery/markethomecountrysdk/b/a/a/e;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Lcom/huawei/appgallery/markethomecountrysdk/b/a/a/f;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sput-object v1, Lcom/huawei/appgallery/markethomecountrysdk/b/a/a/c;->a:Ljava/util/Map;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-class v3, Lcom/huawei/appgallery/markethomecountrysdk/b/a/a/a;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-class v3, Lcom/huawei/appgallery/markethomecountrysdk/b/a/a/g;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-class v3, Lcom/huawei/appgallery/markethomecountrysdk/b/a/a/h;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-class v2, Lcom/huawei/appgallery/markethomecountrysdk/b/a/a/b;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/huawei/appgallery/markethomecountrysdk/b/a/a/e;
    .locals 3

    const-class v0, Lcom/huawei/appgallery/markethomecountrysdk/b/a/a/c;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/huawei/appgallery/markethomecountrysdk/b/a/a/c;->b:Lcom/huawei/appgallery/markethomecountrysdk/b/a/a/e;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "deviceType: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcom/huawei/appgallery/markethomecountrysdk/b/a/a/d;->a(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DeviceImplFactory"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v1, Lcom/huawei/appgallery/markethomecountrysdk/b/a/a/c;->a:Ljava/util/Map;

    invoke-static {p0}, Lcom/huawei/appgallery/markethomecountrysdk/b/a/a/d;->a(Landroid/content/Context;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Class;

    if-nez p0, :cond_1

    new-instance p0, Lcom/huawei/appgallery/markethomecountrysdk/b/a/a/f;

    invoke-direct {p0}, Lcom/huawei/appgallery/markethomecountrysdk/b/a/a/f;-><init>()V

    sput-object p0, Lcom/huawei/appgallery/markethomecountrysdk/b/a/a/c;->b:Lcom/huawei/appgallery/markethomecountrysdk/b/a/a/e;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    return-object p0

    :cond_1
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/huawei/appgallery/markethomecountrysdk/b/a/a/e;

    sput-object p0, Lcom/huawei/appgallery/markethomecountrysdk/b/a/a/c;->b:Lcom/huawei/appgallery/markethomecountrysdk/b/a/a/e;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    :try_start_3
    new-instance p0, Lcom/huawei/appgallery/markethomecountrysdk/b/a/a/f;

    invoke-direct {p0}, Lcom/huawei/appgallery/markethomecountrysdk/b/a/a/f;-><init>()V

    sput-object p0, Lcom/huawei/appgallery/markethomecountrysdk/b/a/a/c;->b:Lcom/huawei/appgallery/markethomecountrysdk/b/a/a/e;

    const-string p0, "DeviceImplFactory"

    const-string v1, "createDeviceInfo error and create default phone deviceinfo"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    sget-object p0, Lcom/huawei/appgallery/markethomecountrysdk/b/a/a/c;->b:Lcom/huawei/appgallery/markethomecountrysdk/b/a/a/e;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v0

    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit v0

    throw p0
.end method
