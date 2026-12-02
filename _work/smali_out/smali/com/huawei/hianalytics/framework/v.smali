.class public Lcom/huawei/hianalytics/framework/v;
.super Ljava/lang/Object;
.source "SessionWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/huawei/hianalytics/framework/v$a;
    }
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public volatile c:Z

.field public volatile d:J

.field public e:Lcom/huawei/hianalytics/framework/v$a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0x1b7740

    .line 2
    iput-wide v0, p0, Lcom/huawei/hianalytics/framework/v;->a:J

    const-wide/16 v0, 0x7530

    .line 3
    iput-wide v0, p0, Lcom/huawei/hianalytics/framework/v;->b:J

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/huawei/hianalytics/framework/v;->c:Z

    const-wide/16 v0, 0x0

    .line 5
    iput-wide v0, p0, Lcom/huawei/hianalytics/framework/v;->d:J

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/huawei/hianalytics/framework/v;->e:Lcom/huawei/hianalytics/framework/v$a;

    return-void
.end method

.method public static synthetic a(Lcom/huawei/hianalytics/framework/v;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/hianalytics/framework/v;->c:Z

    return p1
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 2
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/v;->e:Lcom/huawei/hianalytics/framework/v$a;

    if-nez p0, :cond_0

    const-string p0, "SessionWrapper"

    const-string v0, "getSessionName(): session not prepared. onEvent() must be called first."

    .line 3
    invoke-static {p0, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    .line 4
    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/v$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/v;->e:Lcom/huawei/hianalytics/framework/v$a;

    if-nez p0, :cond_0

    const-string p0, "SessionWrapper"

    const-string v0, "isFirstEvent(): session not prepared. onEvent() must be called first."

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    .line 3
    :cond_0
    iget-boolean p0, p0, Lcom/huawei/hianalytics/framework/v$a;->b:Z

    return p0
.end method
