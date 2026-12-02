.class public Lcom/huawei/hms/network/ai/n$f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/ai/n;->d(Lcom/huawei/hms/network/ai/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/Map$Entry;

.field public final synthetic b:Lcom/huawei/hms/network/ai/n;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/ai/n;Ljava/util/Map$Entry;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/hms/network/ai/n$f;->b:Lcom/huawei/hms/network/ai/n;

    iput-object p2, p0, Lcom/huawei/hms/network/ai/n$f;->a:Ljava/util/Map$Entry;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/huawei/hms/network/ai/n$f;->b:Lcom/huawei/hms/network/ai/n;

    invoke-static {v0}, Lcom/huawei/hms/network/ai/n;->c(Lcom/huawei/hms/network/ai/n;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lcom/huawei/hms/network/ai/p;

    iget-object p0, p0, Lcom/huawei/hms/network/ai/n$f;->a:Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const/4 v4, 0x0

    invoke-direct {v1, p0, v2, v3, v4}, Lcom/huawei/hms/network/ai/p;-><init>(Ljava/lang/String;JZ)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
