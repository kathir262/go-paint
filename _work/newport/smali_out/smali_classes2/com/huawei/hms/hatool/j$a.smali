.class Lcom/huawei/hms/hatool/j$a;
.super Lcom/huawei/hms/hatool/e0;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/huawei/hms/hatool/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/huawei/hms/hatool/e0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/huawei/hms/hatool/j$a;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/huawei/hms/hatool/j$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hatool/j$a;->a:Ljava/lang/String;

    iget-object p0, p0, Lcom/huawei/hms/hatool/j$a;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/huawei/hms/hatool/z;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 2
    invoke-static {p1}, Lcom/huawei/secure/android/common/encrypt/hash/SHA;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hatool/j$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hms/hatool/j$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hms/hatool/z;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hatool/j$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/huawei/hms/hatool/j$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lcom/huawei/hms/hatool/z;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public d()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hatool/j$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/huawei/hms/hatool/j$a;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/huawei/hms/hatool/z;->k(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v0, v1

    .line 15
    :goto_0
    iget-object v2, p0, Lcom/huawei/hms/hatool/j$a;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Lcom/huawei/hms/hatool/j$a;->b:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2, v3}, Lcom/huawei/hms/hatool/z;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    :cond_1
    or-int/2addr v0, v1

    .line 27
    iget-object v1, p0, Lcom/huawei/hms/hatool/j$a;->a:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p0, p0, Lcom/huawei/hms/hatool/j$a;->b:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v1, p0}, Lcom/huawei/hms/hatool/z;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    or-int/2addr p0, v0

    .line 36
    return p0
.end method
