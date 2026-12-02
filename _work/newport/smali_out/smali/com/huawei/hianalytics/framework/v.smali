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

    .line 2
    .line 3
    .line 4
    const-wide/32 v0, 0x1b7740

    .line 5
    .line 6
    .line 7
    iput-wide v0, p0, Lcom/huawei/hianalytics/framework/v;->a:J

    .line 8
    .line 9
    const-wide/16 v0, 0x7530

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/huawei/hianalytics/framework/v;->b:J

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/huawei/hianalytics/framework/v;->c:Z

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/huawei/hianalytics/framework/v;->d:J

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/huawei/hianalytics/framework/v;->e:Lcom/huawei/hianalytics/framework/v$a;

    .line 22
    .line 23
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

    iget-object p0, p0, Lcom/huawei/hianalytics/framework/v;->e:Lcom/huawei/hianalytics/framework/v$a;

    if-nez p0, :cond_0

    const-string p0, "SessionWrapper"

    const-string v0, "getSessionName(): session not prepared. onEvent() must be called first."

    .line 2
    invoke-static {p0, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, ""

    return-object p0

    .line 3
    :cond_0
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/v$a;->a:Ljava/lang/String;

    return-object p0
.end method

.method public b()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/huawei/hianalytics/framework/v;->e:Lcom/huawei/hianalytics/framework/v$a;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "SessionWrapper"

    .line 6
    .line 7
    const-string v0, "isFirstEvent(): session not prepared. onEvent() must be called first."

    .line 8
    .line 9
    invoke-static {p0, v0}, Lcom/huawei/hianalytics/core/log/HiLog;->sw(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    iget-boolean p0, p0, Lcom/huawei/hianalytics/framework/v$a;->b:Z

    .line 15
    .line 16
    return p0
.end method
