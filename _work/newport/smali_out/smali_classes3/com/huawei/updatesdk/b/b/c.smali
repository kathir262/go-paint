.class public Lcom/huawei/updatesdk/b/b/c;
.super Lcom/huawei/updatesdk/a/b/c/c/c;
.source ""


# instance fields
.field private brand:Ljava/lang/String;
    .annotation runtime Lcom/huawei/updatesdk/service/appmgr/bean/SDKNetTransmission;
    .end annotation
.end field

.field private buildNumber:Ljava/lang/String;
    .annotation runtime Lcom/huawei/updatesdk/service/appmgr/bean/SDKNetTransmission;
    .end annotation
.end field

.field private density:Ljava/lang/String;
    .annotation runtime Lcom/huawei/updatesdk/service/appmgr/bean/SDKNetTransmission;
    .end annotation
.end field

.field private emuiApiLevel:I
    .annotation runtime Lcom/huawei/updatesdk/service/appmgr/bean/SDKNetTransmission;
    .end annotation
.end field

.field private firmwareVersion:Ljava/lang/String;
    .annotation runtime Lcom/huawei/updatesdk/service/appmgr/bean/SDKNetTransmission;
    .end annotation
.end field

.field private harmonyApiLevel:I
    .annotation runtime Lcom/huawei/updatesdk/service/appmgr/bean/SDKNetTransmission;
    .end annotation
.end field

.field private magicApiLevel:I
    .annotation runtime Lcom/huawei/updatesdk/service/appmgr/bean/SDKNetTransmission;
    .end annotation
.end field

.field private magicVer:Ljava/lang/String;
    .annotation runtime Lcom/huawei/updatesdk/service/appmgr/bean/SDKNetTransmission;
    .end annotation
.end field

.field private manufacturer:Ljava/lang/String;
    .annotation runtime Lcom/huawei/updatesdk/service/appmgr/bean/SDKNetTransmission;
    .end annotation
.end field

.field private odm:I
    .annotation runtime Lcom/huawei/updatesdk/service/appmgr/bean/SDKNetTransmission;
    .end annotation
.end field

.field private osBrand:Ljava/lang/String;
    .annotation runtime Lcom/huawei/updatesdk/service/appmgr/bean/SDKNetTransmission;
    .end annotation
.end field

.field private phoneType:Ljava/lang/String;
    .annotation runtime Lcom/huawei/updatesdk/service/appmgr/bean/SDKNetTransmission;
    .end annotation
.end field

.field private resolution:Ljava/lang/String;
    .annotation runtime Lcom/huawei/updatesdk/service/appmgr/bean/SDKNetTransmission;
    .end annotation
.end field

.field private sdkVersion:Ljava/lang/String;
    .annotation runtime Lcom/huawei/updatesdk/service/appmgr/bean/SDKNetTransmission;
    .end annotation
.end field

.field private ts:J
    .annotation runtime Lcom/huawei/updatesdk/service/appmgr/bean/SDKNetTransmission;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/huawei/updatesdk/a/b/c/c/c;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/huawei/updatesdk/a/b/a/a;->c()Lcom/huawei/updatesdk/a/b/a/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/huawei/updatesdk/a/b/a/a;->a()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iput-wide v1, p0, Lcom/huawei/updatesdk/b/b/c;->ts:J

    .line 17
    .line 18
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, p0, Lcom/huawei/updatesdk/b/b/c;->firmwareVersion:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Lcom/huawei/updatesdk/a/a/d/i/c;->d()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, p0, Lcom/huawei/updatesdk/b/b/c;->buildNumber:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {}, Lcom/huawei/updatesdk/b/c/b;->a()Lcom/huawei/updatesdk/b/c/c;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lcom/huawei/updatesdk/b/c/c;->e()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    iput-object v2, p0, Lcom/huawei/updatesdk/b/b/c;->phoneType:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/huawei/updatesdk/a/a/d/i/c;->e(Landroid/content/Context;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Lcom/huawei/updatesdk/b/b/c;->density:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/huawei/updatesdk/a/a/d/i/c;->d(Landroid/content/Context;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/huawei/updatesdk/b/b/c;->resolution:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {}, Lcom/huawei/updatesdk/b/h/a;->f()Lcom/huawei/updatesdk/b/h/a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lcom/huawei/updatesdk/b/h/a;->a()I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lcom/huawei/updatesdk/b/b/c;->emuiApiLevel:I

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/huawei/updatesdk/b/c/c;->d()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcom/huawei/updatesdk/b/b/c;->manufacturer:Ljava/lang/String;

    .line 69
    .line 70
    sget-object v0, Lcom/huawei/updatesdk/a/a/d/i/c;->d:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v0, p0, Lcom/huawei/updatesdk/b/b/c;->brand:Ljava/lang/String;

    .line 73
    .line 74
    sget-boolean v0, Lcom/huawei/updatesdk/a/a/d/i/c;->h:Z

    .line 75
    .line 76
    iput v0, p0, Lcom/huawei/updatesdk/b/b/c;->odm:I

    .line 77
    .line 78
    const-string v0, "4.0.7.300"

    .line 79
    .line 80
    iput-object v0, p0, Lcom/huawei/updatesdk/b/b/c;->sdkVersion:Ljava/lang/String;

    .line 81
    .line 82
    sget v0, Lcom/huawei/updatesdk/a/a/d/i/c;->i:I

    .line 83
    .line 84
    iput v0, p0, Lcom/huawei/updatesdk/b/b/c;->harmonyApiLevel:I

    .line 85
    .line 86
    sget-object v0, Lcom/huawei/updatesdk/a/a/d/i/c;->j:Ljava/lang/String;

    .line 87
    .line 88
    iput-object v0, p0, Lcom/huawei/updatesdk/b/b/c;->osBrand:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {}, Lcom/huawei/updatesdk/b/h/a;->f()Lcom/huawei/updatesdk/b/h/a;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/huawei/updatesdk/b/h/a;->b()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput v0, p0, Lcom/huawei/updatesdk/b/b/c;->magicApiLevel:I

    .line 99
    .line 100
    invoke-static {}, Lcom/huawei/updatesdk/b/h/a;->f()Lcom/huawei/updatesdk/b/h/a;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v0}, Lcom/huawei/updatesdk/b/h/a;->c()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iput-object v0, p0, Lcom/huawei/updatesdk/b/b/c;->magicVer:Ljava/lang/String;

    .line 109
    .line 110
    return-void
.end method
