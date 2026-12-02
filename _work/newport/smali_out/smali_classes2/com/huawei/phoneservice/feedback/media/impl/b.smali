.class public Lcom/huawei/phoneservice/feedback/media/impl/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static c:Lcom/huawei/phoneservice/feedback/media/impl/b;


# instance fields
.field public a:Lcom/huawei/phoneservice/feedback/media/api/loader/b;

.field public b:Lcom/huawei/phoneservice/feedback/media/api/loader/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/phoneservice/feedback/media/impl/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/phoneservice/feedback/media/impl/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/phoneservice/feedback/media/impl/b;->c:Lcom/huawei/phoneservice/feedback/media/impl/b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/huawei/phoneservice/feedback/media/impl/loader/b;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/huawei/phoneservice/feedback/media/impl/loader/b;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/b;->a:Lcom/huawei/phoneservice/feedback/media/api/loader/b;

    .line 10
    .line 11
    new-instance v0, Lcom/huawei/phoneservice/feedback/media/impl/loader/a;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/huawei/phoneservice/feedback/media/impl/loader/a;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/b;->b:Lcom/huawei/phoneservice/feedback/media/api/loader/a;

    .line 17
    .line 18
    return-void
.end method
