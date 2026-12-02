.class public Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x3afc1ffb3171751eL


# instance fields
.field private a:I

.field private b:I

.field private c:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;->a:I

    .line 6
    .line 7
    const/16 v1, 0x14

    .line 8
    .line 9
    iput v1, p0, Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;->b:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;->c:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public b(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public c()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public d()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;->c:Z

    .line 2
    .line 3
    return p0
.end method
