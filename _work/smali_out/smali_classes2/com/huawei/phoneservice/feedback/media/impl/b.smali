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

    new-instance v0, Lcom/huawei/phoneservice/feedback/media/impl/b;

    invoke-direct {v0}, Lcom/huawei/phoneservice/feedback/media/impl/b;-><init>()V

    sput-object v0, Lcom/huawei/phoneservice/feedback/media/impl/b;->c:Lcom/huawei/phoneservice/feedback/media/impl/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/huawei/phoneservice/feedback/media/impl/loader/b;

    invoke-direct {v0}, Lcom/huawei/phoneservice/feedback/media/impl/loader/b;-><init>()V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/b;->a:Lcom/huawei/phoneservice/feedback/media/api/loader/b;

    new-instance v0, Lcom/huawei/phoneservice/feedback/media/impl/loader/a;

    invoke-direct {v0}, Lcom/huawei/phoneservice/feedback/media/impl/loader/a;-><init>()V

    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/b;->b:Lcom/huawei/phoneservice/feedback/media/api/loader/a;

    return-void
.end method
