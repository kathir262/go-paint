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

    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/w7;-><init>()V

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/r6$d;->b:Lcom/huawei/hms/network/embedded/l8$f;

    iput-object p2, p0, Lcom/huawei/hms/network/embedded/r6$d;->d:Ljava/lang/String;

    iput-object p3, p0, Lcom/huawei/hms/network/embedded/r6$d;->e:Ljava/lang/String;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/huawei/hms/network/embedded/l8$f;->e(I)Lcom/huawei/hms/network/embedded/zb;

    move-result-object p2

    new-instance p3, Lcom/huawei/hms/network/embedded/r6$d$a;

    invoke-direct {p3, p0, p2, p1}, Lcom/huawei/hms/network/embedded/r6$d$a;-><init>(Lcom/huawei/hms/network/embedded/r6$d;Lcom/huawei/hms/network/embedded/zb;Lcom/huawei/hms/network/embedded/l8$f;)V

    invoke-static {p3}, Lcom/huawei/hms/network/embedded/ob;->a(Lcom/huawei/hms/network/embedded/zb;)Lcom/huawei/hms/network/embedded/db;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/hms/network/embedded/r6$d;->c:Lcom/huawei/hms/network/embedded/db;

    return-void
.end method


# virtual methods
.method public v()J
    .locals 2

    const-wide/16 v0, -0x1

    :try_start_0
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/r6$d;->e:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-wide v0
.end method

.method public w()Lcom/huawei/hms/network/embedded/o7;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/r6$d;->d:Ljava/lang/String;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lcom/huawei/hms/network/embedded/o7;->b(Ljava/lang/String;)Lcom/huawei/hms/network/embedded/o7;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public x()Lcom/huawei/hms/network/embedded/db;
    .locals 0

    iget-object p0, p0, Lcom/huawei/hms/network/embedded/r6$d;->c:Lcom/huawei/hms/network/embedded/db;

    return-object p0
.end method
