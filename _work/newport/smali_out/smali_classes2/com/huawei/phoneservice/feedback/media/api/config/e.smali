.class public Lcom/huawei/phoneservice/feedback/media/api/config/e;
.super Lcom/huawei/phoneservice/feedback/media/api/config/f;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/phoneservice/feedback/media/api/config/c;


# static fields
.field private static final serialVersionUID:J = 0x9daffd7ccf4a59aL


# instance fields
.field private b:Z

.field private c:Z

.field private d:Z


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/huawei/phoneservice/feedback/media/api/config/f;-><init>(I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/media/api/config/e;->b:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/media/api/config/e;->c:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/media/api/config/e;->d:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public c()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/media/api/config/e;->b:Z

    .line 2
    .line 3
    return p0
.end method

.method public e()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/media/api/config/e;->d:Z

    .line 2
    .line 3
    return p0
.end method

.method public g()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/media/api/config/e;->c:Z

    .line 2
    .line 3
    return p0
.end method
