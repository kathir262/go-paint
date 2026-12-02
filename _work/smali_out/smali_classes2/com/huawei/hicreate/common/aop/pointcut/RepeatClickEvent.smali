.class public interface abstract annotation Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
.super Ljava/lang/Object;
.source "RepeatClickEvent.java"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/huawei/hicreate/common/aop/pointcut/RepeatClickEvent;
        isBindOnName = false
        isBindOnView = false
        timeInterval = 0x0
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;
    }
.end annotation


# virtual methods
.method public abstract isBindOnName()Z
.end method

.method public abstract isBindOnView()Z
.end method

.method public abstract timeInterval()I
.end method
