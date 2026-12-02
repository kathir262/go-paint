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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/huawei/phoneservice/feedback/media/api/config/f;->a:I

    return-void
.end method

.method public static i()Lcom/huawei/phoneservice/feedback/media/api/config/a;
    .locals 2

    new-instance v0, Lcom/huawei/phoneservice/feedback/media/api/config/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/huawei/phoneservice/feedback/media/api/config/a;-><init>(I)V

    return-object v0
.end method

.method public static k()Lcom/huawei/phoneservice/feedback/media/api/config/e;
    .locals 2

    new-instance v0, Lcom/huawei/phoneservice/feedback/media/api/config/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/huawei/phoneservice/feedback/media/api/config/e;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public j()I
    .locals 0

    iget p0, p0, Lcom/huawei/phoneservice/feedback/media/api/config/f;->a:I

    return p0
.end method
