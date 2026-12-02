.class public Lcom/huawei/hms/network/embedded/r6$d;
.super Lcom/huawei/hms/network/embedded/w7;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/network/embedded/r6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final b:Lcom/huawei/hms/network/embedded/l8$f;

.field public final c:Lcom/huawei/hms/network/embedded/db;

.field public final d:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/huawei/hms/network/embedded/l8$f;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/w7;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/r6$d;->b:Lcom/huawei/hms/network/embedded/l8$f;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hms/network/embedded/r6$d;->d:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/huawei/hms/network/embedded/r6$d;->e:Ljava/lang/String;

    .line 9
    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/l8$f;->e(I)Lcom/huawei/hms/network/embedded/zb;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance p3, Lcom/huawei/hms/network/embedded/r6$d$a;

    .line 16
    .line 17
    invoke-direct {p3, p0, p2, p1}, Lcom/huawei/hms/network/embedded/r6$d$a;-><init>(Lcom/huawei/hms/network/embedded/r6$d;Lcom/huawei/hms/network/embedded/zb;Lcom/huawei/hms/network/embedded/l8$f;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p3}, Lcom/huawei/hms/network/embedded/ob;->a(Lcom/huawei/hms/network/embedded/zb;)Lcom/huawei/hms/network/embedded/db;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/r6$d;->c:Lcom/huawei/hms/network/embedded/db;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public v()J
    .locals 2

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    :try_start_0
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/r6$d;->e:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    :catch_0
    :cond_0
    return-wide v0
.end method

.method public w()Lcom/huawei/hms/network/embedded/o7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/r6$d;->d:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/huawei/hms/network/embedded/o7;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/o7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    :goto_0
    return-object p0
.end method

.method public x()Lcom/huawei/hms/network/embedded/db;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/r6$d;->c:Lcom/huawei/hms/network/embedded/db;

    .line 2
    .line 3
    return-object p0
.end method
