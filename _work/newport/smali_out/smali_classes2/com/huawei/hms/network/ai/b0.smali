.class public Lcom/huawei/hms/network/ai/b0;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/ai/b0$b;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Lcom/huawei/hms/network/ai/z;

.field public c:Lcom/huawei/hms/network/ai/a0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/hms/network/ai/b0;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/huawei/hms/network/ai/b0$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/huawei/hms/network/ai/b0;-><init>()V

    return-void
.end method

.method public static c()Lcom/huawei/hms/network/ai/b0;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/hms/network/ai/b0$b;->a:Lcom/huawei/hms/network/ai/b0;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(ILjava/util/Map;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/network/ai/b0;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/hms/network/ai/b0;->b:Lcom/huawei/hms/network/ai/z;

    invoke-virtual {p0, p1, p2}, Lcom/huawei/hms/network/ai/z;->a(ILjava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public a()Z
    .locals 1

    .line 2
    iget-boolean v0, p0, Lcom/huawei/hms/network/ai/b0;->a:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/huawei/hms/network/ai/b0;->b:Lcom/huawei/hms/network/ai/z;

    invoke-virtual {p0}, Lcom/huawei/hms/network/ai/z;->d()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public b()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/network/ai/b0;->a:Z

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
    iget-object v1, p0, Lcom/huawei/hms/network/ai/b0;->c:Lcom/huawei/hms/network/ai/a0;

    .line 10
    .line 11
    const-string v2, "ping.model"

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
    iget-object p0, p0, Lcom/huawei/hms/network/ai/b0;->b:Lcom/huawei/hms/network/ai/z;

    .line 21
    .line 22
    invoke-virtual {v0, v2, p0}, Lcom/huawei/hms/network/ai/h;->a(Ljava/lang/String;Lcom/huawei/hms/network/ai/i;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
