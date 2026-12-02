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

    iput-object p1, p0, Lcom/huawei/hms/support/hwid/common/e/d$3;->d:Lcom/huawei/hms/support/hwid/common/e/d;

    iput-object p2, p0, Lcom/huawei/hms/support/hwid/common/e/d$3;->a:Landroid/content/Context;

    iput-object p3, p0, Lcom/huawei/hms/support/hwid/common/e/d$3;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/huawei/hms/support/hwid/common/e/d$3;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/huawei/hms/support/hwid/common/e/d$3;->d:Lcom/huawei/hms/support/hwid/common/e/d;

    iget-object v1, p0, Lcom/huawei/hms/support/hwid/common/e/d$3;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/huawei/hms/support/hwid/common/e/d$3;->b:Ljava/lang/String;

    iget-object v3, p0, Lcom/huawei/hms/support/hwid/common/e/d$3;->c:Ljava/lang/String;

    new-instance v4, Lcom/huawei/hms/support/hwid/common/e/d$3$1;

    invoke-direct {v4, p0}, Lcom/huawei/hms/support/hwid/common/e/d$3$1;-><init>(Lcom/huawei/hms/support/hwid/common/e/d$3;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/huawei/hms/support/hwid/common/e/d;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/huawei/hms/support/hwid/result/c;)V

    return-void
.end method
