.class public abstract Lcom/huawei/phoneservice/feedback/media/api/config/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = 0x11882072826a6845L


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/api/config/f;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static i()Lcom/huawei/phoneservice/feedback/media/api/config/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/phoneservice/feedback/media/api/config/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/huawei/phoneservice/feedback/media/api/config/a;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static k()Lcom/huawei/phoneservice/feedback/media/api/config/e;
    .locals 2

    .line 1
    new-instance v0, Lcom/huawei/phoneservice/feedback/media/api/config/e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/huawei/phoneservice/feedback/media/api/config/e;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public j()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/huawei/phoneservice/feedback/media/api/config/f;->a:I

    .line 2
    .line 3
    return p0
.end method
