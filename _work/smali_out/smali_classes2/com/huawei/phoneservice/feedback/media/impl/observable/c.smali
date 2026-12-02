.class public Lcom/huawei/phoneservice/feedback/media/impl/observable/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/rxjava3/core/ObservableEmitter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/rxjava3/core/ObservableEmitter<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final a:Lio/reactivex/rxjava3/core/ObservableEmitter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/rxjava3/core/ObservableEmitter<",
            "TT;>;"
        }
    .end annotation
.end field


# virtual methods
.method public a(ILjava/lang/Exception;)V
    .locals 1

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/c;->a:Lio/reactivex/rxjava3/core/ObservableEmitter;

    new-instance v0, Lcom/huawei/phoneservice/feedback/media/api/exception/b;

    invoke-direct {v0, p1, p2}, Lcom/huawei/phoneservice/feedback/media/api/exception/b;-><init>(ILjava/lang/Throwable;)V

    invoke-interface {p0, v0}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lio/reactivex/rxjava3/annotations/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/c;->a:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-interface {p0, p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->onNext(Ljava/lang/Object;)V

    return-void
.end method

.method public setCancellable(Lio/reactivex/rxjava3/functions/Cancellable;)V
    .locals 0
    .param p1    # Lio/reactivex/rxjava3/functions/Cancellable;
        .annotation build Lio/reactivex/rxjava3/annotations/Nullable;
        .end annotation
    .end param

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/observable/c;->a:Lio/reactivex/rxjava3/core/ObservableEmitter;

    invoke-interface {p0, p1}, Lio/reactivex/rxjava3/core/ObservableEmitter;->setCancellable(Lio/reactivex/rxjava3/functions/Cancellable;)V

    return-void
.end method
