.class public Lcom/huawei/hms/network/embedded/z1;
.super Landroid/content/ContextWrapper;
.source ""


# instance fields
.field public a:Landroid/content/pm/PackageManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getApplicationContext()Landroid/content/Context;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getPackageManager()Landroid/content/pm/PackageManager;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/network/embedded/z1;->a:Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/huawei/hms/network/embedded/a2;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/huawei/hms/network/embedded/a2;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/huawei/hms/network/embedded/z1;->a:Landroid/content/pm/PackageManager;

    .line 15
    .line 16
    :cond_0
    return-object v0
.end method
