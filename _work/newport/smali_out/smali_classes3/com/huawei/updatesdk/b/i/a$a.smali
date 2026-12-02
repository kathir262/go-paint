.class Lcom/huawei/updatesdk/b/i/a$a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/updatesdk/b/i/a;->b(Lcom/huawei/updatesdk/b/i/a$e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/huawei/updatesdk/b/i/a;


# direct methods
.method constructor <init>(Lcom/huawei/updatesdk/b/i/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/updatesdk/b/i/a$a;->a:Lcom/huawei/updatesdk/b/i/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/updatesdk/b/i/a$a;->a:Lcom/huawei/updatesdk/b/i/a;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/huawei/updatesdk/b/i/a;->a(Lcom/huawei/updatesdk/b/i/a;Landroid/content/DialogInterface;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/huawei/updatesdk/b/i/a$a;->a:Lcom/huawei/updatesdk/b/i/a;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/huawei/updatesdk/b/i/a;->a(Lcom/huawei/updatesdk/b/i/a;)Landroid/content/DialogInterface$OnShowListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lcom/huawei/updatesdk/b/i/a$a;->a:Lcom/huawei/updatesdk/b/i/a;

    .line 15
    .line 16
    invoke-static {p0}, Lcom/huawei/updatesdk/b/i/a;->a(Lcom/huawei/updatesdk/b/i/a;)Landroid/content/DialogInterface$OnShowListener;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-interface {p0, p1}, Landroid/content/DialogInterface$OnShowListener;->onShow(Landroid/content/DialogInterface;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
