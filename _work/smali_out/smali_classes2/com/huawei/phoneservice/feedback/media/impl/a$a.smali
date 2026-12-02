.class Lcom/huawei/phoneservice/feedback/media/impl/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/security/PrivilegedAction;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/phoneservice/feedback/media/impl/a;->a()Lcom/huawei/phoneservice/feedback/media/api/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/security/PrivilegedAction<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/reflect/Constructor;

.field final synthetic b:Lcom/huawei/phoneservice/feedback/media/impl/a;


# direct methods
.method constructor <init>(Lcom/huawei/phoneservice/feedback/media/impl/a;Ljava/lang/reflect/Constructor;)V
    .locals 0

    iput-object p1, p0, Lcom/huawei/phoneservice/feedback/media/impl/a$a;->b:Lcom/huawei/phoneservice/feedback/media/impl/a;

    iput-object p2, p0, Lcom/huawei/phoneservice/feedback/media/impl/a$a;->a:Ljava/lang/reflect/Constructor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lcom/huawei/phoneservice/feedback/media/impl/a$a;->a:Ljava/lang/reflect/Constructor;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    const/4 p0, 0x0

    return-object p0
.end method
