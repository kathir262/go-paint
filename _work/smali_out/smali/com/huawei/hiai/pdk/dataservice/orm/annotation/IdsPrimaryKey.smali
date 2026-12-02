.class public interface abstract annotation Lcom/huawei/hiai/pdk/dataservice/orm/annotation/IdsPrimaryKey;
.super Ljava/lang/Object;
.source "IdsPrimaryKey.java"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/AnnotationDefault;
    value = .subannotation Lcom/huawei/hiai/pdk/dataservice/orm/annotation/IdsPrimaryKey;
        autoIncrement = true
    .end subannotation
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->FIELD:Ljava/lang/annotation/ElementType;
    }
.end annotation


# virtual methods
.method public abstract autoIncrement()Z
.end method
