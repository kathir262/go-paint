.class public final Lcom/huawei/hms/network/embedded/l9;
.super Lcom/huawei/hms/network/embedded/w7;
.source ""


# instance fields
.field public final b:Ljava/lang/String;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public final c:J

.field public final d:Lcom/huawei/hms/network/embedded/db;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLcom/huawei/hms/network/embedded/db;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/network/embedded/w7;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/l9;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/huawei/hms/network/embedded/l9;->c:J

    .line 7
    .line 8
    iput-object p4, p0, Lcom/huawei/hms/network/embedded/l9;->d:Lcom/huawei/hms/network/embedded/db;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public v()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/huawei/hms/network/embedded/l9;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public w()Lcom/huawei/hms/network/embedded/o7;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/l9;->b:Ljava/lang/String;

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
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/l9;->d:Lcom/huawei/hms/network/embedded/db;

    .line 2
    .line 3
    return-object p0
.end method
