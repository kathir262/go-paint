.class public Lcom/huawei/hms/hquic/HQUICProvider;
.super Ljava/lang/Object;
.source "HQUICProvider.java"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getName()Ljava/lang/String;
    .locals 1

    .line 8
    const-string v0, "hquic"

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    .line 9
    const-string v0, "1.0.0"

    return-object v0
.end method
