.class public Lcom/huawei/gson/reflect/TypeToken;
.super Ljava/lang/Object;
.source "TypeToken.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field final rawType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final type:Ljava/lang/reflect/Type;


# direct methods
.method protected constructor <init>()V
    .locals 1

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lcom/huawei/gson/reflect/TypeToken;->getSuperclassTypeParameter(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    .line 12
    iget-object v0, p0, Lcom/huawei/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    invoke-static {v0}, Lcom/huawei/gson/reflect/TypeToken;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lcom/huawei/gson/reflect/TypeToken;->rawType:Ljava/lang/Class;

    .line 13
    return-void
.end method

.method constructor <init>(Ljava/lang/reflect/Type;)V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-class p1, Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, Lcom/huawei/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    .line 17
    iget-object p1, p0, Lcom/huawei/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    invoke-static {p1}, Lcom/huawei/gson/reflect/TypeToken;->getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lcom/huawei/gson/reflect/TypeToken;->rawType:Ljava/lang/Class;

    .line 18
    return-void
.end method

.method public static get(Ljava/lang/Class;)Lcom/huawei/gson/reflect/TypeToken;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lcom/huawei/gson/reflect/TypeToken<",
            "TT;>;"
        }
    .end annotation

    .line 54
    new-instance v0, Lcom/huawei/gson/reflect/TypeToken;

    invoke-direct {v0, p0}, Lcom/huawei/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    return-object v0
.end method

.method public static get(Ljava/lang/reflect/Type;)Lcom/huawei/gson/reflect/TypeToken;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lcom/huawei/gson/reflect/TypeToken<",
            "*>;"
        }
    .end annotation

    .line 58
    new-instance v0, Lcom/huawei/gson/reflect/TypeToken;

    invoke-direct {v0, p0}, Lcom/huawei/gson/reflect/TypeToken;-><init>(Ljava/lang/reflect/Type;)V

    return-object v0
.end method

.method private static getRawType(Ljava/lang/reflect/Type;)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 33
    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_0

    .line 34
    check-cast p0, Ljava/lang/Class;

    return-object p0

    .line 35
    :cond_0
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_1

    .line 36
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 37
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    move-result-object p0

    .line 38
    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_1

    .line 39
    check-cast p0, Ljava/lang/Class;

    return-object p0

    .line 42
    :cond_1
    const-class p0, Ljava/lang/Object;

    return-object p0
.end method

.method private static getSuperclassTypeParameter(Ljava/lang/Class;)Ljava/lang/reflect/Type;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    .line 21
    invoke-virtual {p0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object p0

    .line 22
    :goto_0
    instance-of v0, p0, Ljava/lang/Class;

    if-eqz v0, :cond_0

    const-class v0, Ljava/lang/Object;

    if-eq p0, v0, :cond_0

    const-class v0, Lcom/huawei/gson/reflect/TypeToken;

    if-eq p0, v0, :cond_0

    .line 23
    check-cast p0, Ljava/lang/Class;

    invoke-virtual {p0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object p0

    goto :goto_0

    .line 25
    :cond_0
    instance-of v0, p0, Ljava/lang/reflect/ParameterizedType;

    if-eqz v0, :cond_1

    .line 26
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 27
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p0

    const/4 v0, 0x0

    aget-object p0, p0, v0

    return-object p0

    .line 29
    :cond_1
    const-class p0, Ljava/lang/Object;

    return-object p0
.end method


# virtual methods
.method public final getRawType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "-TT;>;"
        }
    .end annotation

    .line 46
    iget-object v0, p0, Lcom/huawei/gson/reflect/TypeToken;->rawType:Ljava/lang/Class;

    return-object v0
.end method

.method public final getType()Ljava/lang/reflect/Type;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/huawei/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    return-object v0
.end method
