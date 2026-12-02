.class public Lcom/huawei/hms/network/ai/c0$c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/ai/c0;->onReceiveMsg(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/content/Intent;

.field public final synthetic c:Lcom/huawei/hms/network/ai/c0;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/ai/c0;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/ai/c0$c;->c:Lcom/huawei/hms/network/ai/c0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hms/network/ai/c0$c;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hms/network/ai/c0$c;->b:Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/ai/c0$c;->c:Lcom/huawei/hms/network/ai/c0;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hms/network/ai/c0$c;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/huawei/hms/network/ai/c0$c;->b:Landroid/content/Intent;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p0}, Lcom/huawei/hms/network/ai/c0;->a(Landroid/content/Context;Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
