.class public Lcom/huawei/hianalytics/k$lmn;
.super Lcom/huawei/hianalytics/l;
.source "DeviceIdManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hianalytics/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "lmn"
.end annotation


# instance fields
.field public klm:Ljava/lang/String;

.field public lmn:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hianalytics/l;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hianalytics/k$lmn;->lmn:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hianalytics/k$lmn;->klm:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public lmn()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hianalytics/k$lmn;->lmn:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hianalytics/k$lmn;->klm:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/a;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/a0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, v0, Lcom/huawei/hianalytics/a0;->ikl:Z

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v1

    .line 19
    :goto_0
    iget-object v2, p0, Lcom/huawei/hianalytics/k$lmn;->lmn:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/huawei/hianalytics/k$lmn;->klm:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2, v3}, Lcom/huawei/hianalytics/a;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/a0;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    iget-boolean v2, v2, Lcom/huawei/hianalytics/a0;->lmn:Z

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    const/4 v2, 0x2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    move v2, v1

    .line 36
    :goto_1
    or-int/2addr v0, v2

    .line 37
    iget-object v2, p0, Lcom/huawei/hianalytics/k$lmn;->lmn:Ljava/lang/String;

    .line 38
    .line 39
    iget-object p0, p0, Lcom/huawei/hianalytics/k$lmn;->klm:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v2, p0}, Lcom/huawei/hianalytics/a;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/a0;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    iget-boolean p0, p0, Lcom/huawei/hianalytics/a0;->klm:Z

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    :cond_2
    or-int p0, v0, v1

    .line 53
    .line 54
    return p0
.end method
