.class public Lcom/huawei/phoneservice/feedback/media/impl/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/phoneservice/feedback/media/api/b;


# static fields
.field private static final c:Lcom/huawei/phoneservice/feedback/media/impl/c;


# instance fields
.field private a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

.field private b:Lcom/huawei/phoneservice/feedback/media/api/result/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/huawei/phoneservice/feedback/media/impl/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/phoneservice/feedback/media/impl/c;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/phoneservice/feedback/media/impl/c;->c:Lcom/huawei/phoneservice/feedback/media/impl/c;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b()Lcom/huawei/phoneservice/feedback/media/impl/c;
    .locals 1

    .line 1
    sget-object v0, Lcom/huawei/phoneservice/feedback/media/impl/c;->c:Lcom/huawei/phoneservice/feedback/media/impl/c;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedback/media/api/model/b;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Lio/reactivex/rxjava3/core/Observable;->just(Ljava/lang/Object;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v0, Lcom/huawei/phoneservice/feedback/media/impl/d;

    invoke-direct {v0}, Lcom/huawei/phoneservice/feedback/media/impl/d;-><init>()V

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->map(Lio/reactivex/rxjava3/functions/Function;)Lio/reactivex/rxjava3/core/Observable;

    move-result-object p2

    new-instance v0, Lcom/huawei/phoneservice/feedback/media/impl/c$a;

    invoke-direct {v0, p0, p1, p3}, Lcom/huawei/phoneservice/feedback/media/impl/c$a;-><init>(Lcom/huawei/phoneservice/feedback/media/impl/c;Landroid/content/Context;I)V

    invoke-virtual {p2, v0}, Lio/reactivex/rxjava3/core/Observable;->subscribe(Lio/reactivex/rxjava3/core/Observer;)V

    return-void
.end method

.method public a(Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/c;->a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    return-void
.end method

.method public c()Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/c;->a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    .line 2
    .line 3
    return-object p0
.end method

.method public d()Lcom/huawei/phoneservice/feedback/media/api/result/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/c;->b:Lcom/huawei/phoneservice/feedback/media/api/result/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/c;->a:Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/huawei/phoneservice/feedback/media/impl/c;->b:Lcom/huawei/phoneservice/feedback/media/api/result/b;

    .line 5
    .line 6
    return-void
.end method
