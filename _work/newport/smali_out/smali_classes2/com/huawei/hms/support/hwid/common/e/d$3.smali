.class Lcom/huawei/hms/support/hwid/common/e/d$3;
.super Ljava/lang/Object;
.source "GetUpConfigurationUtil.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/support/hwid/common/e/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/huawei/hms/support/hwid/common/e/d;


# direct methods
.method constructor <init>(Lcom/huawei/hms/support/hwid/common/e/d;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/support/hwid/common/e/d$3;->d:Lcom/huawei/hms/support/hwid/common/e/d;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/huawei/hms/support/hwid/common/e/d$3;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/huawei/hms/support/hwid/common/e/d$3;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/huawei/hms/support/hwid/common/e/d$3;->c:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/support/hwid/common/e/d$3;->d:Lcom/huawei/hms/support/hwid/common/e/d;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hms/support/hwid/common/e/d$3;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/huawei/hms/support/hwid/common/e/d$3;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/huawei/hms/support/hwid/common/e/d$3;->c:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v4, Lcom/huawei/hms/support/hwid/common/e/d$3$1;

    .line 10
    .line 11
    invoke-direct {v4, p0}, Lcom/huawei/hms/support/hwid/common/e/d$3$1;-><init>(Lcom/huawei/hms/support/hwid/common/e/d$3;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/huawei/hms/support/hwid/common/e/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/support/hwid/result/c;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
