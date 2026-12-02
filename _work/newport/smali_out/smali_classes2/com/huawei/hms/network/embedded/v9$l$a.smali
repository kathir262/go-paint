.class public Lcom/huawei/hms/network/embedded/v9$l$a;
.super Lcom/huawei/hms/network/embedded/d8;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/network/embedded/v9$l;->a(ZIILjava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/huawei/hms/network/embedded/y9;

.field public final synthetic c:Lcom/huawei/hms/network/embedded/v9$l;


# direct methods
.method public varargs constructor <init>(Lcom/huawei/hms/network/embedded/v9$l;Ljava/lang/String;[Ljava/lang/Object;Lcom/huawei/hms/network/embedded/y9;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/network/embedded/v9$l$a;->c:Lcom/huawei/hms/network/embedded/v9$l;

    .line 2
    .line 3
    iput-object p4, p0, Lcom/huawei/hms/network/embedded/v9$l$a;->b:Lcom/huawei/hms/network/embedded/y9;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3}, Lcom/huawei/hms/network/embedded/d8;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/v9$l$a;->c:Lcom/huawei/hms/network/embedded/v9$l;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/huawei/hms/network/embedded/v9$l;->c:Lcom/huawei/hms/network/embedded/v9;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/huawei/hms/network/embedded/v9;->b:Lcom/huawei/hms/network/embedded/v9$j;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/huawei/hms/network/embedded/v9$l$a;->b:Lcom/huawei/hms/network/embedded/y9;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/huawei/hms/network/embedded/v9$j;->a(Lcom/huawei/hms/network/embedded/y9;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    invoke-static {}, Lcom/huawei/hms/network/embedded/ma;->f()Lcom/huawei/hms/network/embedded/ma;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v3, "Http2Connection.Listener failure for "

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v3, p0, Lcom/huawei/hms/network/embedded/v9$l$a;->c:Lcom/huawei/hms/network/embedded/v9$l;

    .line 29
    .line 30
    iget-object v3, v3, Lcom/huawei/hms/network/embedded/v9$l;->c:Lcom/huawei/hms/network/embedded/v9;

    .line 31
    .line 32
    iget-object v3, v3, Lcom/huawei/hms/network/embedded/v9;->d:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v3, 0x4

    .line 42
    invoke-virtual {v1, v3, v2, v0}, Lcom/huawei/hms/network/embedded/ma;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :try_start_1
    iget-object p0, p0, Lcom/huawei/hms/network/embedded/v9$l$a;->b:Lcom/huawei/hms/network/embedded/y9;

    .line 46
    .line 47
    sget-object v1, Lcom/huawei/hms/network/embedded/r9;->c:Lcom/huawei/hms/network/embedded/r9;

    .line 48
    .line 49
    invoke-virtual {p0, v1, v0}, Lcom/huawei/hms/network/embedded/y9;->a(Lcom/huawei/hms/network/embedded/r9;Ljava/io/IOException;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 50
    .line 51
    .line 52
    :catch_1
    :goto_0
    return-void
.end method
