.class public Lcom/huawei/hms/network/embedded/u3$a;
.super Landroid/database/ContentObserver;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/u3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/content/Context;

.field public final synthetic b:Lcom/huawei/hms/network/embedded/u3;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/u3;Landroid/os/Handler;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/u3$a;->b:Lcom/huawei/hms/network/embedded/u3;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lcom/huawei/hms/network/embedded/u3$a;->a:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 1

    .line 1
    const-string p1, "SceneHelper"

    .line 2
    .line 3
    const-string v0, "scenne change"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/huawei/hms/network/embedded/u3$a;->b:Lcom/huawei/hms/network/embedded/u3;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/u3$a;->a:Landroid/content/Context;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/huawei/hms/network/embedded/u3;->a(Lcom/huawei/hms/network/embedded/u3;Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
