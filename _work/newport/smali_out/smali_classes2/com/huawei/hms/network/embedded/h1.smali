.class public Lcom/huawei/hms/network/embedded/h1;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hms/network/embedded/h1$k;,
        Lcom/huawei/hms/network/embedded/h1$j;,
        Lcom/huawei/hms/network/embedded/h1$i;,
        Lcom/huawei/hms/network/embedded/h1$b;,
        Lcom/huawei/hms/network/embedded/h1$c;,
        Lcom/huawei/hms/network/embedded/h1$h;,
        Lcom/huawei/hms/network/embedded/h1$g;,
        Lcom/huawei/hms/network/embedded/h1$f;,
        Lcom/huawei/hms/network/embedded/h1$e;,
        Lcom/huawei/hms/network/embedded/h1$d;,
        Lcom/huawei/hms/network/embedded/h1$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "SafeApi"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static apiAvailable(I)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Version.getApi = "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/huawei/hms/network/Version;->getApi()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "SafeApi"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/huawei/hms/framework/common/Logger;->v(Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/huawei/hms/network/Version;->getApi()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-gt p0, v0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    :goto_0
    return p0
.end method
