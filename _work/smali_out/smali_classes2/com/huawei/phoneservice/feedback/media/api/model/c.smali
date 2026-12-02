.class public Lcom/huawei/phoneservice/feedback/media/api/model/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0xb86f1ba3882a95bL


# instance fields
.field private a:J

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x2

    iput-wide v0, p0, Lcom/huawei/phoneservice/feedback/media/api/model/c;->a:J

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lcom/huawei/phoneservice/feedback/media/api/model/c;->a:J

    return-wide v0
.end method

.method public a(J)V
    .locals 0

    iput-wide p1, p0, Lcom/huawei/phoneservice/feedback/media/api/model/c;->a:J

    return-void
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/api/model/c;->e:I

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/api/model/c;->c:Ljava/lang/String;

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/api/model/c;->d:Ljava/lang/String;

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/api/model/c;->b:Ljava/lang/String;

    return-void
.end method

.method public f()I
    .locals 0

    iget p0, p0, Lcom/huawei/phoneservice/feedback/media/api/model/c;->e:I

    return p0
.end method
