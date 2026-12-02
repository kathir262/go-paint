.class public Lcom/huawei/hms/network/ai/u;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/ai/u$b;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Lcom/huawei/hms/network/ai/s;

.field public c:Lcom/huawei/hms/network/ai/t;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/hms/network/ai/u;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/huawei/hms/network/ai/u$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hms/network/ai/u;-><init>()V

    return-void
.end method

.method public static c()Lcom/huawei/hms/network/ai/u;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hms/network/ai/u$b;->a:Lcom/huawei/hms/network/ai/u;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/network/ai/u;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object p0, p0, Lcom/huawei/hms/network/ai/u;->b:Lcom/huawei/hms/network/ai/s;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/huawei/hms/network/ai/s;->d()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/network/ai/u;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/huawei/hms/network/ai/d;->c()Lcom/huawei/hms/network/ai/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/huawei/hms/network/ai/u;->c:Lcom/huawei/hms/network/ai/t;

    .line 10
    .line 11
    const-string v2, "connecttimeout.model"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lcom/huawei/hms/network/ai/d;->a(Ljava/lang/String;Lcom/huawei/hms/network/ai/g;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/huawei/hms/network/ai/h;->d()Lcom/huawei/hms/network/ai/h;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p0, p0, Lcom/huawei/hms/network/ai/u;->b:Lcom/huawei/hms/network/ai/s;

    .line 21
    .line 22
    invoke-virtual {v0, v2, p0}, Lcom/huawei/hms/network/ai/h;->a(Ljava/lang/String;Lcom/huawei/hms/network/ai/i;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
