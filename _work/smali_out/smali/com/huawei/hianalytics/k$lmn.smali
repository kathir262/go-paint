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
    iput-object p1, p0, Lcom/huawei/hianalytics/k$lmn;->lmn:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/huawei/hianalytics/k$lmn;->klm:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public lmn()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/huawei/hianalytics/k$lmn;->lmn:Ljava/lang/String;

    iget-object v1, p0, Lcom/huawei/hianalytics/k$lmn;->klm:Ljava/lang/String;

    .line 2
    invoke-static {v0, v1}, Lcom/huawei/hianalytics/a;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/a0;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-boolean v0, v0, Lcom/huawei/hianalytics/a0;->ikl:Z

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    or-int/2addr v0, v2

    .line 4
    iget-object v3, p0, Lcom/huawei/hianalytics/k$lmn;->lmn:Ljava/lang/String;

    iget-object v4, p0, Lcom/huawei/hianalytics/k$lmn;->klm:Ljava/lang/String;

    .line 5
    invoke-static {v3, v4}, Lcom/huawei/hianalytics/a;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/a0;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 6
    iget-boolean v3, v3, Lcom/huawei/hianalytics/a0;->lmn:Z

    if-eqz v3, :cond_2

    move v3, v1

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    if-eqz v3, :cond_3

    const/4 v3, 0x2

    goto :goto_3

    :cond_3
    move v3, v2

    :goto_3
    or-int/2addr v0, v3

    .line 7
    iget-object v3, p0, Lcom/huawei/hianalytics/k$lmn;->lmn:Ljava/lang/String;

    iget-object p0, p0, Lcom/huawei/hianalytics/k$lmn;->klm:Ljava/lang/String;

    .line 8
    invoke-static {v3, p0}, Lcom/huawei/hianalytics/a;->lmn(Ljava/lang/String;Ljava/lang/String;)Lcom/huawei/hianalytics/a0;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 9
    iget-boolean p0, p0, Lcom/huawei/hianalytics/a0;->klm:Z

    if-eqz p0, :cond_4

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    or-int p0, v0, v1

    return p0
.end method
