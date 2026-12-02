.class public final Lcom/huawei/hianalytics/core/transport/TransportHandlerFactory$a;
.super Lcom/huawei/hms/network/NetworkKit$Callback;
.source "TransportHandlerFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hianalytics/core/transport/TransportHandlerFactory;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hianalytics/core/transport/TransportHandlerFactory$a;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Lcom/huawei/hms/network/NetworkKit$Callback;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 0

    iget-object p0, p0, Lcom/huawei/hianalytics/core/transport/TransportHandlerFactory$a;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
