.class public Lcom/huawei/phoneservice/feedback/media/impl/loader/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/huawei/phoneservice/feedback/media/api/loader/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/app/Application;JLcom/huawei/phoneservice/feedback/media/api/loader/bean/a;)Lio/reactivex/rxjava3/core/Observable;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "J",
            "Lcom/huawei/phoneservice/feedback/media/api/loader/bean/a;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedback/media/api/model/b;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/phoneservice/feedback/media/impl/c;->b()Lcom/huawei/phoneservice/feedback/media/impl/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/impl/c;->c()Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    move-wide v2, p2

    .line 14
    move-object v4, p4

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/huawei/phoneservice/feedback/media/impl/observable/b;-><init>(Landroid/app/Application;JLcom/huawei/phoneservice/feedback/media/api/loader/bean/a;Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, Lio/reactivex/rxjava3/core/Observable;->create(Lio/reactivex/rxjava3/core/ObservableOnSubscribe;)Lio/reactivex/rxjava3/core/Observable;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public b(Landroid/app/Application;)Lio/reactivex/rxjava3/core/Observable;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            ")",
            "Lio/reactivex/rxjava3/core/Observable<",
            "Ljava/util/List<",
            "Lcom/huawei/phoneservice/feedback/media/api/model/c;",
            ">;>;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/a;

    .line 2
    .line 3
    invoke-static {}, Lcom/huawei/phoneservice/feedback/media/impl/c;->b()Lcom/huawei/phoneservice/feedback/media/impl/c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/huawei/phoneservice/feedback/media/impl/c;->c()Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, p1, v0}, Lcom/huawei/phoneservice/feedback/media/impl/observable/a;-><init>(Landroid/app/Application;Lcom/huawei/phoneservice/feedback/media/impl/MediaConfigs;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lio/reactivex/rxjava3/core/Observable;->create(Lio/reactivex/rxjava3/core/ObservableOnSubscribe;)Lio/reactivex/rxjava3/core/Observable;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
