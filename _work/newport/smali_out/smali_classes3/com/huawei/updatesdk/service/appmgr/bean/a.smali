.class public Lcom/huawei/updatesdk/service/appmgr/bean/a;
.super Lcom/huawei/updatesdk/b/b/c;
.source ""


# static fields
.field public static final APIMETHOD:Ljava/lang/String; = "client.getMarketInfo"


# instance fields
.field private code:Ljava/lang/String;
    .annotation runtime Lcom/huawei/updatesdk/service/appmgr/bean/SDKNetTransmission;
    .end annotation
.end field

.field private deviceType:I
    .annotation runtime Lcom/huawei/updatesdk/service/appmgr/bean/SDKNetTransmission;
    .end annotation
.end field

.field private international:I
    .annotation runtime Lcom/huawei/updatesdk/service/appmgr/bean/SDKNetTransmission;
    .end annotation
.end field

.field private lang:Ljava/lang/String;
    .annotation runtime Lcom/huawei/updatesdk/service/appmgr/bean/SDKNetTransmission;
    .end annotation
.end field

.field private marketPkg:Ljava/lang/String;
    .annotation runtime Lcom/huawei/updatesdk/service/appmgr/bean/SDKNetTransmission;
    .end annotation
.end field

.field private net:I
    .annotation runtime Lcom/huawei/updatesdk/service/appmgr/bean/SDKNetTransmission;
    .end annotation
.end field

.field private subsystem:Ljava/lang/String;
    .annotation runtime Lcom/huawei/updatesdk/service/appmgr/bean/SDKNetTransmission;
    .end annotation
.end field

.field private sysBits:I
    .annotation runtime Lcom/huawei/updatesdk/service/appmgr/bean/SDKNetTransmission;
    .end annotation
.end field

.field private version:Ljava/lang/String;
    .annotation runtime Lcom/huawei/updatesdk/service/appmgr/bean/SDKNetTransmission;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/huawei/updatesdk/b/b/c;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "updatesdk"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/huawei/updatesdk/service/appmgr/bean/a;->subsystem:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "0200"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/huawei/updatesdk/service/appmgr/bean/a;->code:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "client.getMarketInfo"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/huawei/updatesdk/a/b/c/c/c;->a(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/huawei/updatesdk/service/appmgr/bean/a;->marketPkg:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Lcom/huawei/updatesdk/a/a/d/i/c;->j()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iput p1, p0, Lcom/huawei/updatesdk/service/appmgr/bean/a;->sysBits:I

    .line 24
    .line 25
    invoke-static {}, Lcom/huawei/updatesdk/a/a/d/i/c;->g()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lcom/huawei/updatesdk/service/appmgr/bean/a;->lang:Ljava/lang/String;

    .line 30
    .line 31
    const-string p1, "8.0"

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/huawei/updatesdk/a/b/c/c/c;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/huawei/updatesdk/a/b/a/a;->c()Lcom/huawei/updatesdk/a/b/a/a;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/huawei/updatesdk/a/b/a/a;->a()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lcom/huawei/updatesdk/a/a/d/i/c;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lcom/huawei/updatesdk/service/appmgr/bean/a;->version:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {}, Lcom/huawei/updatesdk/a/a/d/i/c;->e()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iput v0, p0, Lcom/huawei/updatesdk/service/appmgr/bean/a;->deviceType:I

    .line 55
    .line 56
    invoke-static {}, Lcom/huawei/updatesdk/a/a/d/i/d;->a()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iput v0, p0, Lcom/huawei/updatesdk/service/appmgr/bean/a;->international:I

    .line 61
    .line 62
    invoke-static {p1}, Lcom/huawei/updatesdk/a/a/d/j/a;->c(Landroid/content/Context;)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, p0, Lcom/huawei/updatesdk/service/appmgr/bean/a;->net:I

    .line 67
    .line 68
    return-void
.end method
