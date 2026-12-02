.class Lcom/huawei/updatesdk/b/a/a/b$b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/updatesdk/b/a/a/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# static fields
.field private static final a:Lcom/huawei/updatesdk/b/a/a/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/updatesdk/b/a/a/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/huawei/updatesdk/b/a/a/b;-><init>(Lcom/huawei/updatesdk/b/a/a/b$a;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/huawei/updatesdk/b/a/a/b$b;->a:Lcom/huawei/updatesdk/b/a/a/b;

    .line 8
    .line 9
    return-void
.end method

.method static synthetic a()Lcom/huawei/updatesdk/b/a/a/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/updatesdk/b/a/a/b$b;->a:Lcom/huawei/updatesdk/b/a/a/b;

    .line 2
    .line 3
    return-object v0
.end method
