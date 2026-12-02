.class public interface abstract Lorg/aspectj/lang/ProceedingJoinPoint;
.super Ljava/lang/Object;
.source "ProceedingJoinPoint.java"

# interfaces
.implements Lorg/aspectj/lang/JoinPoint;


# virtual methods
.method public abstract proceed()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public abstract proceed([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method

.method public abstract set$AroundClosure(Lorg/aspectj/runtime/internal/AroundClosure;)V
.end method

.method public stack$AroundClosure(Lorg/aspectj/runtime/internal/AroundClosure;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method
