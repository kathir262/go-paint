.class public Lcom/huawei/hms/network/ai/n$e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/ai/n;->a(Lcom/huawei/hms/network/ai/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/huawei/hms/network/ai/l;

.field public final synthetic b:Lcom/huawei/hms/network/ai/n;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/ai/n;Lcom/huawei/hms/network/ai/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/ai/n$e;->b:Lcom/huawei/hms/network/ai/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hms/network/ai/n$e;->a:Lcom/huawei/hms/network/ai/l;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/ai/n$e;->b:Lcom/huawei/hms/network/ai/n;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hms/network/ai/n$e;->a:Lcom/huawei/hms/network/ai/l;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hms/network/ai/n;->b(Lcom/huawei/hms/network/ai/n;Lcom/huawei/hms/network/ai/l;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/huawei/hms/network/ai/n$e;->b:Lcom/huawei/hms/network/ai/n;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/huawei/hms/network/ai/n$e;->a:Lcom/huawei/hms/network/ai/l;

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/huawei/hms/network/ai/n;->c(Lcom/huawei/hms/network/ai/n;Lcom/huawei/hms/network/ai/l;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/huawei/hms/network/ai/n$e;->b:Lcom/huawei/hms/network/ai/n;

    .line 16
    .line 17
    invoke-static {p0}, Lcom/huawei/hms/network/ai/n;->k(Lcom/huawei/hms/network/ai/n;)I

    .line 18
    .line 19
    .line 20
    return-void
.end method
